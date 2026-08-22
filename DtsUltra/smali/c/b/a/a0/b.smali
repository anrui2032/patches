.class public Lc/b/a/a0/b;
.super Lc/b/a/a0/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a0/b$c;,
        Lc/b/a/a0/b$d;,
        Lc/b/a/a0/b$e;,
        Lc/b/a/a0/b$f;,
        Lc/b/a/a0/b$g;,
        Lc/b/a/a0/b$b;,
        Lc/b/a/a0/b$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public m:Lc/b/a/a0/b$b;

.field public n:Lc/b/a/a0/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/b/a/a0/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lc/b/a/a0/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc/b/a/a0/b;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "offline_database.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lc/b/a/a0/l;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Standard"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "In-Ear"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v1, "In_Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const-string v1, "In Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    const-string v1, "InEar"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    const-string v0, "Over-Ear"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    const-string v1, "Over_Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    const-string v1, "Over Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    const-string v1, "OverEar"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    const-string v0, "On-Ear"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    const-string v1, "On_Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    :cond_a
    const-string v1, "On Ear"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    const-string v1, "OnEar"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    const-string v0, "Ear-buds"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    const-string v1, "Ear_buds"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    :cond_e
    const-string v1, "Ear buds"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    const-string v1, "Earbuds"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    const-string v0, "Ear-piece"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    :cond_11
    const-string v1, "Ear_piece"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-object v0

    :cond_12
    const-string v1, "Ear piece"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-object v0

    :cond_13
    const-string v1, "Earpiece"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v0

    :cond_14
    const-string v0, "Car-Audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    :cond_15
    const-string v1, "Car_Audio"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    const-string v1, "Car Audio"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    const-string v1, "CarAudio"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    const-string v0, "Attached0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    return-object v0

    :cond_19
    const-string v0, "Attached1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-object v0

    :cond_1a
    const-string v0, "Attached3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_1b
    const-string v0, "Attached4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    :cond_1c
    const-string v0, "Attached5"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v0

    :cond_1d
    const-string v0, "Attached6"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object v0

    :cond_1e
    const-string v0, "Attached7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return-object v0

    :cond_1f
    const-string v0, "Attached8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    return-object v0

    :cond_20
    const-string v0, "StereoRoom0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object v0

    :cond_21
    const-string v0, "StereoRoom1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string p0, "StereoRoom1"

    :cond_22
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "Standard"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Headphone"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const-string v0, "McRoom"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    const-string v0, "Other"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    const-string v0, "StereoRoom"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    const-string v0, "DeviceHeadphone"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    const-string v0, "DeviceTuning"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not normalize product type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Unrecognized format"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method


# virtual methods
.method public a(Lc/b/a/g0/a;)Lc/b/a/a0/a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object p1, Lc/b/a/a0/b$a;->f:Lc/b/a/a0/b$a;

    invoke-virtual {p0, v1, p1}, Lc/b/a/a0/b;->a(Ljava/util/List;Lc/b/a/a0/b$a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    sget-object v0, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v1, "More than one inbox accessory found. Returning the first one."

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a0/a;

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lc/b/a/a0/a;
    .locals 25

    move-object/from16 v0, p1

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lc/b/a/a0/n;

    invoke-direct {v2}, Lc/b/a/a0/n;-><init>()V

    const-string v3, "Id"

    const-string v4, "Product"

    invoke-virtual {v2, v4, v3}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v5, "Uuid"

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v6, "BrandId"

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v7, "Name"

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v8, "Description"

    invoke-virtual {v2, v4, v8}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "Type"

    invoke-virtual {v2, v4, v9}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v10, "SubType"

    invoke-virtual {v2, v4, v10}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v11, "ReleaseDate"

    invoke-virtual {v2, v4, v11}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v12, "NoiseCancelingSupport"

    invoke-virtual {v2, v4, v12}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v13, "Brand"

    invoke-virtual {v2, v13, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v13, v7}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v4}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v13}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "BluetoothLookup"

    invoke-virtual {v2, v14}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "Product.BrandId = Brand.Id"

    invoke-virtual {v2, v14}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "BluetoothLookup.Name LIKE ?  COLLATE NOCASE AND BluetoothLookup.Uuid = Product.Uuid"

    invoke-virtual {v2, v14, v0}, Lc/b/a/a0/n;->b(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2}, Lc/b/a/a0/n;->a()[Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v12

    const-string v12, "Executing SQL statement: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    array-length v12, v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    move/from16 v18, v12

    aget-object v12, v14, v13

    move-object/from16 v19, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v10

    const-string v10, "SQL selection args:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    goto :goto_0

    :cond_1
    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-virtual {v1, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Did not find any bluetooth device name: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the bluetooth lookup table. Returning null"

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_3

    sget-object v11, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "More than one product with bluetooth name: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found!. Returning last occurrence"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v11, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const-string v11, "Found a match for bluetooth name: "

    .line 48
    invoke-static {v11}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v0, Lc/b/a/a0/b$g;

    invoke-direct {v0}, Lc/b/a/a0/b$g;-><init>()V

    invoke-virtual {v2, v4, v3}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v2, v4, v8}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v18, v3

    invoke-virtual {v2, v4, v9}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v8

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 p1, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v9

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v22, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v1

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v23, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v6

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v24, v5

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v0, Lc/b/a/a0/d;->a:I

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    invoke-interface {v10, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_4

    move v11, v12

    goto :goto_4

    :cond_4
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    :goto_4
    iput v11, v0, Lc/b/a/a0/b$g;->c:I

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iput-object v11, v0, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v0, Lc/b/a/a0/b$g;->h:J

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lc/b/a/a0/b$g;->i:I

    iget v1, v0, Lc/b/a/a0/b$g;->c:I

    if-ne v1, v12, :cond_6

    new-instance v1, Lc/b/a/a0/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 49
    invoke-direct {v1, v0, v5, v3}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_7

    :cond_6
    if-eq v6, v12, :cond_8

    if-ne v5, v12, :cond_7

    goto :goto_6

    .line 50
    :cond_7
    new-instance v1, Lc/b/a/a0/b$d;

    invoke-direct {v1}, Lc/b/a/a0/b$d;-><init>()V

    iget v3, v0, Lc/b/a/a0/b$g;->c:I

    iput v3, v1, Lc/b/a/a0/d;->a:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lc/b/a/a0/b$d;->b:Ljava/lang/String;

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lc/b/a/a0/b$d;->c:Ljava/lang/String;

    new-instance v3, Lc/b/a/a0/j;

    invoke-direct {v3, v1}, Lc/b/a/a0/j;-><init>(Lc/b/a/a0/b$d;)V

    new-instance v1, Lc/b/a/a0/a;

    const/4 v5, 0x0

    .line 51
    invoke-direct {v1, v0, v3, v5}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_7

    .line 52
    :cond_8
    :goto_6
    sget-object v1, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v3, "Product ("

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, v0, Lc/b/a/a0/d;->a:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") has a brand ID of "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lc/b/a/a0/b$g;->c:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " but the query did not contain brand data. Not assigning brand"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance v1, Lc/b/a/a0/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 55
    invoke-direct {v1, v0, v5, v3}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    :goto_7
    move-object v0, v1

    .line 56
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v19, v22

    move-object/from16 v5, v24

    move-object/from16 v20, p1

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v23

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v0

    :cond_a
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Select * from ProductAudioRoute WHERE ProductId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "AudioRouteEnumId"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v0
.end method

.method public a(Ljava/util/List;Lc/b/a/a0/b$a;)Ljava/util/List;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;",
            "Lc/b/a/a0/b$a;",
            ")",
            "Ljava/util/List<",
            "Lc/b/a/a0/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lc/b/a/a0/n;

    invoke-direct {v4}, Lc/b/a/a0/n;-><init>()V

    invoke-virtual {v0, v2}, Lc/b/a/a0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/b/a/a0/q/b;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Lc/b/a/a0/j;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    check-cast v8, Lc/b/a/a0/j;

    .line 8
    iget v9, v8, Lc/b/a/a0/j;->b:I

    .line 9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_3
    new-instance v7, Lc/b/a/a0/n;

    invoke-direct {v7}, Lc/b/a/a0/n;-><init>()V

    sget-object v8, Lc/b/a/a0/b$a;->b:Lc/b/a/a0/b$a;

    if-eq v1, v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const-string v9, "Id"

    const-string v10, "Product"

    invoke-virtual {v7, v10, v9}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v11, "Uuid"

    invoke-virtual {v7, v10, v11}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v12, "BrandId"

    invoke-virtual {v7, v10, v12}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v13, "Name"

    invoke-virtual {v7, v10, v13}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "Description"

    invoke-virtual {v7, v10, v14}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v15, "Type"

    invoke-virtual {v7, v10, v15}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    move/from16 p1, v8

    const-string v8, "SubType"

    invoke-virtual {v7, v10, v8}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    move-object/from16 v16, v5

    const-string v5, "ReleaseDate"

    invoke-virtual {v7, v10, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    move-object/from16 v17, v3

    const-string v3, "NoiseCancelingSupport"

    invoke-virtual {v7, v10, v3}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, p1

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    const-string v23, "Product.Type LIKE \'DeviceTuning\' COLLATE NOCASE"

    move-object/from16 p1, v3

    const-string v3, "ProductAudioRoute"

    if-eqz v22, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lc/b/a/a0/q/b;

    if-nez v22, :cond_5

    move-object/from16 v3, p1

    goto :goto_3

    :cond_5
    move-object/from16 v24, v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v25, v5

    const-class v5, Lc/b/a/a0/j;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v3, v22

    check-cast v3, Lc/b/a/a0/j;

    const-string v5, "Product.BrandId = "

    invoke-static {v5}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 11
    iget v3, v3, Lc/b/a/a0/j;->b:I

    .line 12
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->a(Ljava/lang/String;)Lc/b/a/a0/n;

    if-nez v21, :cond_6

    const/16 v18, 0x0

    :cond_6
    const/4 v3, 0x1

    move/from16 v19, v3

    :cond_7
    :goto_4
    move-object/from16 v26, v8

    goto/16 :goto_a

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lc/b/a/a0/q/a;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v3, v22

    check-cast v3, Lc/b/a/a0/q/a;

    .line 13
    iget-object v5, v3, Lc/b/a/a0/q/a;->b:Lc/b/a/a0/q/a$a;

    .line 14
    sget-object v6, Lc/b/a/a0/q/a$a;->b:Lc/b/a/a0/q/a$a;

    if-ne v5, v6, :cond_9

    .line 15
    iget-object v3, v3, Lc/b/a/a0/q/a;->c:Ljava/lang/String;

    const-string v5, "Product.BrandId = Brand.Id AND Brand.Name LIKE ?"

    goto :goto_5

    .line 16
    :cond_9
    sget-object v6, Lc/b/a/a0/q/a$a;->c:Lc/b/a/a0/q/a$a;

    if-ne v5, v6, :cond_a

    .line 17
    iget-object v3, v3, Lc/b/a/a0/q/a;->c:Ljava/lang/String;

    const-string v5, "Product.BrandId = Brand.Id AND Brand.Uuid LIKE ?"

    .line 18
    :goto_5
    invoke-virtual {v7, v5, v3}, Lc/b/a/a0/n;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v21, v6

    goto :goto_4

    :cond_a
    sget-object v6, Lc/b/a/a0/q/a$a;->d:Lc/b/a/a0/q/a$a;

    if-ne v5, v6, :cond_c

    .line 19
    iget-object v3, v3, Lc/b/a/a0/q/a;->c:Ljava/lang/String;

    if-nez v3, :cond_b

    .line 20
    sget-object v3, Lc/b/a/a0/n;->l:Ljava/lang/String;

    const-string v5, "Cannot add null selection args. Aborting"

    .line 21
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 22
    :cond_b
    iget-object v5, v7, Lc/b/a/a0/n;->e:Ljava/util/ArrayList;

    const-string v6, "Product.Uuid LIKE ?"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v5, v7, Lc/b/a/a0/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 24
    :cond_c
    sget-object v3, Lc/b/a/a0/q/a$a;->e:Lc/b/a/a0/q/a$a;

    if-ne v5, v3, :cond_7

    goto :goto_6

    :cond_d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lc/b/a/a0/a$b;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v3, v22

    check-cast v3, Lc/b/a/a0/a$b;

    sget-object v5, Lc/b/a/a0/a$b;->d:Lc/b/a/a0/a$b;

    if-ne v3, v5, :cond_e

    const-string v3, "Product.SubType LIKE \'Ear-buds\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'In-Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Ear_buds\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Ear buds\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Earbuds\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'In_Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'In Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v23, "Product.SubType LIKE \'InEar\' COLLATE NOCASE"

    :goto_6
    move-object/from16 v26, v8

    :goto_7
    move-object/from16 v3, v23

    goto/16 :goto_9

    :cond_e
    sget-object v5, Lc/b/a/a0/a$b;->c:Lc/b/a/a0/a$b;

    if-ne v3, v5, :cond_f

    const-string v3, "Product.SubType LIKE \'On-Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Over-Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'On_Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'On Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'OnEar\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Over_Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Over Ear\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v23, "Product.SubType LIKE \'OverEar\' COLLATE NOCASE"

    goto :goto_6

    :cond_f
    sget-object v5, Lc/b/a/a0/a$b;->e:Lc/b/a/a0/a$b;

    if-ne v3, v5, :cond_10

    const-string v3, "Product.SubType LIKE \'Ear-piece\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Ear_piece\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Ear piece\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v23, "Product.SubType LIKE \'Earpiece\' COLLATE NOCASE"

    goto :goto_6

    :cond_10
    sget-object v5, Lc/b/a/a0/a$b;->f:Lc/b/a/a0/a$b;

    if-ne v3, v5, :cond_7

    const-string v3, "Product.SubType LIKE \'Car-Audio\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Car_Audio\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v3, "Product.SubType LIKE \'Car Audio\' COLLATE NOCASE"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v23, "Product.SubType LIKE \'CarAudio\' COLLATE NOCASE"

    goto :goto_6

    :cond_11
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lc/b/a/g0/a;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v5, v22

    check-cast v5, Lc/b/a/g0/a;

    invoke-virtual {v0, v2}, Lc/b/a/a0/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v8

    const-string v8, "ProductAudioRoute.AudioRouteEnumId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lc/b/a/a0/b;->m:Lc/b/a/a0/b$b;

    invoke-virtual {v0, v5}, Lc/b/a/a0/b;->b(Lc/b/a/g0/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lc/b/a/a0/b$b;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " AND "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ProductId"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->c(Ljava/lang/String;)Lc/b/a/a0/n;

    const/4 v3, 0x1

    move/from16 v20, v3

    goto :goto_a

    :cond_12
    move-object/from16 v26, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Lc/b/a/g0/e;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    check-cast v22, Lc/b/a/g0/e;

    const-string v3, "SubType LIKE \'"

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 25
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v5, "Default"

    goto :goto_8

    :pswitch_0
    const-string v5, "Attached8"

    goto :goto_8

    :pswitch_1
    const-string v5, "Attached7"

    goto :goto_8

    :pswitch_2
    const-string v5, "Attached6"

    goto :goto_8

    :pswitch_3
    const-string v5, "Attached5"

    goto :goto_8

    :pswitch_4
    const-string v5, "Attached4"

    goto :goto_8

    :pswitch_5
    const-string v5, "Attached3"

    goto :goto_8

    :pswitch_6
    const-string v5, "Attached2"

    goto :goto_8

    :pswitch_7
    const-string v5, "Attached1"

    goto :goto_8

    :pswitch_8
    const-string v5, "Attached0"

    .line 26
    :goto_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " COLLATE NOCASE"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_7

    :goto_9
    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->b(Ljava/lang/String;)Lc/b/a/a0/n;

    :cond_13
    :goto_a
    move-object/from16 v3, p1

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v26

    goto/16 :goto_3

    :cond_14
    move-object/from16 v25, v5

    move-object/from16 v26, v8

    const-string v5, "Product LEFT JOIN DeviceFeaturedProduct ON Product.Id = DeviceFeaturedProduct.ProductId"

    const-string v6, "Brand"

    if-eqz v18, :cond_16

    invoke-virtual {v7, v6, v11}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v7, v6, v13}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    if-eqz v19, :cond_15

    invoke-virtual {v7, v5}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v7, v6}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v5, "Product.BrandId = Brand.Id"

    invoke-virtual {v7, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    goto :goto_b

    :cond_15
    const-string v5, "Product LEFT JOIN Brand ON Product.BrandId = Brand.Id LEFT JOIN DeviceFeaturedProduct ON Product.Id = DeviceFeaturedProduct.ProductId"

    :cond_16
    invoke-virtual {v7, v5}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    :goto_b
    new-instance v5, Lc/b/a/a0/b$f;

    invoke-direct {v5}, Lc/b/a/a0/b$f;-><init>()V

    const-string v5, "ListOrder"

    const-string v8, "DeviceFeaturedProduct"

    invoke-virtual {v7, v8, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    if-eqz v20, :cond_17

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    :cond_17
    sget-object v3, Lc/b/a/a0/b$a;->b:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_18

    const-string v23, "Product.Type LIKE \'Standard\' COLLATE NOCASE"

    :goto_c
    move-object/from16 v3, v23

    goto :goto_d

    :cond_18
    sget-object v3, Lc/b/a/a0/b$a;->c:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_19

    const-string v23, "Product.Type LIKE \'Headphone\' COLLATE NOCASE"

    goto :goto_c

    :cond_19
    sget-object v3, Lc/b/a/a0/b$a;->d:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1a

    const-string v23, "Product.Type LIKE \'Headphone\' COLLATE NOCASE AND DeviceFeaturedProduct.ProductId = Product.Id"

    goto :goto_c

    :cond_1a
    sget-object v3, Lc/b/a/a0/b$a;->f:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1b

    const-string v3, "Device"

    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v23, "Device.InboxUuid = Product.Uuid"

    goto :goto_c

    :cond_1b
    sget-object v3, Lc/b/a/a0/b$a;->g:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1c

    const-string v23, "Product.Type LIKE \'DeviceHeadphone\' COLLATE NOCASE"

    goto :goto_c

    :cond_1c
    sget-object v3, Lc/b/a/a0/b$a;->h:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1d

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v3}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    :cond_1d
    sget-object v3, Lc/b/a/a0/b$a;->d:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1e

    const-string v1, "ListOrder COLLATE NOCASE ASC"

    goto :goto_e

    :cond_1e
    sget-object v3, Lc/b/a/a0/b$a;->c:Lc/b/a/a0/b$a;

    if-ne v1, v3, :cond_1f

    const-string v1, "Product.Name COLLATE NOCASE ASC"

    .line 27
    :goto_e
    iput-object v1, v7, Lc/b/a/a0/n;->k:Ljava/lang/String;

    .line 28
    :cond_1f
    invoke-virtual {v7}, Lc/b/a/a0/n;->a()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Executing SQL statement: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    array-length v0, v1

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v0, :cond_20

    move/from16 v18, v0

    aget-object v0, v1, v7

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v8

    const-string v8, "SQL selection args: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto :goto_f

    :cond_20
    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_10
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v31

    if-nez v31, :cond_31

    move/from16 p2, v3

    new-instance v3, Lc/b/a/a0/b$g;

    invoke-direct {v3}, Lc/b/a/a0/b$g;-><init>()V

    if-eqz v5, :cond_21

    invoke-virtual {v4, v10, v9}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v10, v11}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v10, v12}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move/from16 p2, v5

    invoke-virtual {v4, v10, v13}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    invoke-virtual {v4, v10, v14}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    invoke-virtual {v4, v10, v15}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v5, v26

    invoke-virtual {v4, v10, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v24, v7

    move-object/from16 v5, v25

    invoke-virtual {v4, v10, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v5, p1

    move/from16 p1, v7

    invoke-virtual {v4, v10, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v31, v5

    invoke-virtual {v4, v6, v11}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    invoke-virtual {v4, v6, v13}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move/from16 v20, v7

    invoke-virtual {v4, v6, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/16 v29, 0x0

    move-object/from16 v32, v2

    move/from16 v30, v29

    move-object/from16 v29, v15

    move v15, v7

    move/from16 v7, p2

    move-object/from16 v35, v11

    move/from16 v11, p1

    move-object/from16 p1, v9

    move/from16 v9, v22

    move-object/from16 v22, v10

    move/from16 v10, v24

    move-object/from16 v24, v12

    move/from16 v12, v20

    move-object/from16 v20, v5

    move/from16 v5, v18

    move-object/from16 v18, v4

    move v4, v8

    move/from16 v8, v23

    move-object/from16 v23, v35

    move/from16 v36, v21

    move-object/from16 v21, v6

    move/from16 v6, v36

    move/from16 v37, v27

    move-object/from16 v27, v13

    move/from16 v13, v37

    move/from16 v38, v28

    move-object/from16 v28, v14

    move/from16 v14, v38

    goto :goto_11

    :cond_21
    move-object/from16 v31, p1

    move-object/from16 v35, v20

    move/from16 v20, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v35

    move-object/from16 v32, v2

    move-object/from16 p1, v9

    move v9, v8

    move/from16 v8, v29

    move-object/from16 v29, v15

    move/from16 v15, v27

    move-object/from16 v27, v13

    move/from16 v13, v23

    move-object/from16 v23, v11

    move/from16 v11, v21

    move-object/from16 v21, v6

    move v6, v7

    move/from16 v7, p2

    move/from16 v35, v18

    move-object/from16 v18, v4

    move/from16 v4, v30

    move/from16 v30, v20

    move-object/from16 v20, v5

    move/from16 v5, v28

    move-object/from16 v28, v14

    move/from16 v14, v24

    move-object/from16 v24, v12

    move/from16 v12, v22

    move-object/from16 v22, v10

    move/from16 v10, v35

    :goto_11
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v3, Lc/b/a/a0/d;->a:I

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, -0x1

    goto :goto_12

    :cond_22
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :goto_12
    iput v2, v3, Lc/b/a/a0/b$g;->c:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    goto :goto_13

    :cond_23
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    iput-object v2, v3, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    move v2, v4

    move/from16 p2, v5

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lc/b/a/a0/b$g;->h:J

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, v3, Lc/b/a/a0/b$g;->i:I

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v4

    sget-object v5, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v4, v5}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v3, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    const-string v5, "DeviceHeadphone"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "Device headphone found "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v3, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v4, Lc/b/a/a0/a;

    const/4 v5, 0x0

    move/from16 v33, v2

    const/4 v2, 0x0

    .line 30
    invoke-direct {v4, v3, v2, v5}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    move-object/from16 v2, v17

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    move/from16 v33, v2

    move-object/from16 v2, v17

    :goto_14
    iget-object v4, v3, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    const-string v5, "DeviceTuning"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "Device Tuning found "

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v3, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v4, Lc/b/a/a0/a;

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    .line 32
    invoke-direct {v4, v3, v5, v6}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_15

    :cond_25
    move/from16 v17, v6

    const/4 v4, 0x0

    .line 33
    iget v5, v3, Lc/b/a/a0/b$g;->c:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_27

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v5

    sget-object v6, Lc/b/a/m;->e:Lc/b/a/m;

    invoke-virtual {v5, v6}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Lc/b/a/a0/a;

    const/4 v6, 0x0

    .line 34
    invoke-direct {v5, v3, v6, v4}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    move-object v4, v5

    .line 35
    :goto_15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    add-int/lit8 v1, v1, 0x1

    :goto_16
    move-object/from16 v5, p0

    move/from16 v34, v7

    goto/16 :goto_1e

    :cond_27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/a/a0/j;

    if-nez v4, :cond_2a

    const/4 v6, -0x1

    if-eq v13, v6, :cond_29

    if-ne v14, v6, :cond_28

    goto :goto_17

    :cond_28
    new-instance v4, Lc/b/a/a0/b$d;

    invoke-direct {v4}, Lc/b/a/a0/b$d;-><init>()V

    iget v6, v3, Lc/b/a/a0/b$g;->c:I

    iput v6, v4, Lc/b/a/a0/d;->a:I

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lc/b/a/a0/b$d;->b:Ljava/lang/String;

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lc/b/a/a0/b$d;->c:Ljava/lang/String;

    new-instance v6, Lc/b/a/a0/j;

    invoke-direct {v6, v4}, Lc/b/a/a0/j;-><init>(Lc/b/a/a0/b$d;)V

    .line 36
    iget v4, v6, Lc/b/a/a0/j;->b:I

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v5

    goto :goto_19

    :cond_29
    :goto_17
    sget-object v6, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v16, "Product ("

    move-object/from16 v34, v4

    invoke-static/range {v16 .. v16}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v16, v5

    iget v5, v3, Lc/b/a/a0/d;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") has a brand ID of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lc/b/a/a0/b$g;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " but the query did not contain brand data. Not assigning brand"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {v6, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_2a
    move-object/from16 v34, v4

    move-object/from16 v16, v5

    :goto_18
    move-object/from16 v6, v34

    :goto_19
    const/4 v4, -0x1

    if-eq v15, v4, :cond_2c

    .line 39
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    goto :goto_1b

    :cond_2c
    :goto_1a
    move v5, v4

    :goto_1b
    if-eq v5, v4, :cond_2e

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v4

    move/from16 v34, v7

    sget-object v7, Lc/b/a/m;->d:Lc/b/a/m;

    invoke-virtual {v4, v7}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v4, Lc/b/a/a0/a;

    invoke-direct {v4, v3, v6, v5}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    :goto_1c
    move-object/from16 v5, p0

    goto :goto_1e

    :cond_2e
    move/from16 v34, v7

    iget-object v4, v3, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    move-object/from16 v5, p0

    if-eqz v4, :cond_2f

    iget-object v7, v5, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v7, v7, Lc/b/a/a0/b$e;->e:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v4

    sget-object v7, Lc/b/a/m;->f:Lc/b/a/m;

    invoke-virtual {v4, v7}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v4, Lc/b/a/a0/a;

    const/4 v7, 0x0

    .line 40
    invoke-direct {v4, v3, v6, v7}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_1d

    .line 41
    :cond_2f
    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v4

    sget-object v7, Lc/b/a/m;->c:Lc/b/a/m;

    invoke-virtual {v4, v7}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v4, Lc/b/a/a0/a;

    const/4 v7, 0x0

    .line 42
    invoke-direct {v4, v3, v6, v7}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    .line 43
    :goto_1d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    add-int/lit8 v1, v1, 0x1

    :goto_1e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move/from16 v7, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v5, v30

    move/from16 v30, v33

    move/from16 v3, v34

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v21, v11

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v2, v32

    move/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    move/from16 v24, v14

    move/from16 v27, v15

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move/from16 v28, p2

    move/from16 v29, v8

    move v8, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v31

    goto/16 :goto_10

    :cond_31
    move-object/from16 v5, p0

    move-object/from16 v32, v2

    move-object/from16 v2, v17

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-lez v1, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " accessory(ies) were skipped during query due to disabled features"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    :cond_32
    invoke-virtual/range {v32 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query for accessories returning "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entr(ies)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/List;Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/b/a/a0/q/b;",
            ">;Z)",
            "Ljava/util/List<",
            "Lc/b/a/a0/j;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lc/b/a/a0/n;

    invoke-direct {v3}, Lc/b/a/a0/n;-><init>()V

    if-nez p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    .line 58
    :goto_0
    new-instance v5, Lc/b/a/a0/n;

    invoke-direct {v5}, Lc/b/a/a0/n;-><init>()V

    const-string v6, "Id"

    const-string v7, "Brand"

    invoke-virtual {v5, v7, v6}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v8, "Uuid"

    invoke-virtual {v5, v7, v8}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "Name"

    invoke-virtual {v5, v7, v9}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v5, v7}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/b/a/a0/q/b;

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lc/b/a/a0/j;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    check-cast v12, Lc/b/a/a0/j;

    const-string v11, "Brand.Id = "

    invoke-static {v11}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 59
    iget v12, v12, Lc/b/a/a0/j;->b:I

    .line 60
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lc/b/a/a0/n;->a(Ljava/lang/String;)Lc/b/a/a0/n;

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lc/b/a/a0/q/a;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    check-cast v12, Lc/b/a/a0/q/a;

    .line 61
    iget-object v13, v12, Lc/b/a/a0/q/a;->b:Lc/b/a/a0/q/a$a;

    .line 62
    sget-object v14, Lc/b/a/a0/q/a$a;->b:Lc/b/a/a0/q/a$a;

    if-ne v13, v14, :cond_4

    .line 63
    iget-object v11, v12, Lc/b/a/a0/q/a;->c:Ljava/lang/String;

    const-string v12, "Brand.Name LIKE ?"

    goto :goto_2

    .line 64
    :cond_4
    sget-object v14, Lc/b/a/a0/q/a$a;->c:Lc/b/a/a0/q/a$a;

    if-ne v13, v14, :cond_1

    .line 65
    iget-object v11, v12, Lc/b/a/a0/q/a;->c:Ljava/lang/String;

    const-string v12, "Brand.Uuid LIKE ?"

    .line 66
    :goto_2
    invoke-virtual {v5, v12, v11}, Lc/b/a/a0/n;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    :goto_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lc/b/a/g0/a;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    check-cast v12, Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/a0/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "EXISTS (SELECT Product.BrandId FROM Product, ProductAudioRoute, AudioRouteEnum WHERE ProductAudioRoute.AudioRouteEnumId="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lc/b/a/a0/b;->m:Lc/b/a/a0/b$b;

    invoke-virtual {v0, v12}, Lc/b/a/a0/b;->b(Lc/b/a/g0/a;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lc/b/a/a0/b$b;->a(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " AND "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "ProductAudioRoute"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "ProductId"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " = "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "Product"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "BrandId"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lc/b/a/a0/n;->c(Ljava/lang/String;)Lc/b/a/a0/n;

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_6
    if-nez v10, :cond_7

    if-nez v11, :cond_7

    if-nez p2, :cond_7

    const-string v4, "EXISTS (SELECT Product.BrandId FROM Product WHERE Product.BrandId = Brand.Id)"

    invoke-virtual {v5, v4}, Lc/b/a/a0/n;->a(Ljava/lang/String;)Lc/b/a/a0/n;

    :cond_7
    const-string v4, "EXISTS (SELECT DeviceBrand.BrandId FROM DeviceBrand WHERE DeviceBrand.BrandId=Brand.Id)"

    invoke-virtual {v5, v4}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v4, "Brand.Name ASC"

    .line 67
    iput-object v4, v5, Lc/b/a/a0/n;->k:Ljava/lang/String;

    .line 68
    invoke-virtual {v5}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lc/b/a/a0/n;->a()[Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Executing SQL statement: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    array-length v10, v5

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    aget-object v12, v5, v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SQL selection args:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 69
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v13, Lc/b/a/a0/b$d;

    invoke-direct {v13}, Lc/b/a/a0/b$d;-><init>()V

    if-eqz v10, :cond_9

    invoke-virtual {v3, v7, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v7, v8}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v7, v9}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    move/from16 v16, v11

    move v11, v10

    move v10, v12

    move/from16 v12, v16

    :cond_9
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    iput v14, v13, Lc/b/a/a0/d;->a:I

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lc/b/a/a0/b$d;->b:Ljava/lang/String;

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lc/b/a/a0/b$d;->c:Ljava/lang/String;

    new-instance v14, Lc/b/a/a0/j;

    invoke-direct {v14, v13}, Lc/b/a/a0/j;-><init>(Lc/b/a/a0/b$d;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 70
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Query for brands returning "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " entr(ies)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v2
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "offline_database.db"

    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-void
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    iget-object v0, p0, Lc/b/a/a0/b;->m:Lc/b/a/a0/b$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc/b/a/a0/n;

    invoke-direct {v0}, Lc/b/a/a0/n;-><init>()V

    const-string v1, "AudioRouteEnum"

    invoke-virtual {v0, v1}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v1, "Id"

    invoke-virtual {v0, v1}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v2, "Value"

    invoke-virtual {v0, v2}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v0}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Executing SQL statement: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, -0x1

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Line-Out"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, " to ID: "

    const-string v10, "Assigning AudioRoute: "

    if-eqz v8, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move v3, v6

    goto :goto_1

    :cond_1
    const-string v8, "Bluetooth"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move v4, v6

    goto :goto_1

    :cond_2
    const-string v8, "USB"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move v5, v6

    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_4
    if-ne v3, v0, :cond_5

    sget-object v1, Lc/b/a/a0/b;->p:Ljava/lang/String;

    const-string v2, "Database doesn\'t have audio route for lineout!"

    .line 1
    invoke-static {v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-ne v4, v0, :cond_6

    .line 2
    sget-object v1, Lc/b/a/a0/b;->p:Ljava/lang/String;

    const-string v2, "Database doesn\'t have audio route for bluetooth!"

    .line 3
    invoke-static {v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-ne v5, v0, :cond_7

    .line 4
    sget-object v0, Lc/b/a/a0/b;->p:Ljava/lang/String;

    const-string v1, "Database doesn\'t have audio route for usb!"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_7
    new-instance v0, Lc/b/a/a0/b$b;

    invoke-direct {v0, v3, v4, v5}, Lc/b/a/a0/b$b;-><init>(III)V

    iput-object v0, p0, Lc/b/a/a0/b;->m:Lc/b/a/a0/b$b;

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lc/b/a/a0/b$c;

    invoke-direct {v1}, Lc/b/a/a0/b$c;-><init>()V

    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v10, "Asset"

    invoke-virtual {v2, v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Type=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' AND "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "Uuid"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    const-string v12, "Type"

    const-string v13, "Filesize"

    const-string v14, "Data"

    const-string v15, "Id"

    filled-new-array {v15, v14, v13, v12, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, v16

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    sget-object v3, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "More than one matching entries found for uuid: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Returning the last occurring entry."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    move/from16 v18, v6

    move v6, v4

    move v4, v7

    move/from16 v7, v18

    :cond_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v1, Lc/b/a/a0/d;->a:I

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    iput-object v8, v1, Lc/b/a/a0/b$c;->b:[B

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ID #"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lc/b/a/a0/d;->a:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " exists; Loading data"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v8, v1, Lc/b/a/a0/b$c;->b:[B

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v8
.end method

.method public final b(Lc/b/a/g0/a;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown"

    return-object p1

    :cond_0
    const-string p1, "USB"

    return-object p1

    :cond_1
    const-string p1, "Bluetooth"

    return-object p1

    :cond_2
    const-string p1, "Line-Out"

    return-object p1

    :cond_3
    const-string p1, "Internal-Speakers"

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/b/a/a0/m;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v2

    sget-object v3, Lc/b/a/m;->n:Lc/b/a/m;

    invoke-virtual {v2, v3}, Lc/b/a/n;->a(Lc/b/a/m;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v1, "Speaker mode feature is not enabled. Aborting query and returning empty list"

    .line 5
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    const-string v2, "Error:"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 6
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    iget-object v8, p0, Lc/b/a/a0/l;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    const-string v9, "content_mode.csv"

    invoke-virtual {v8, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v7, Lc/b/a/a0/b$g;

    invoke-direct {v7}, Lc/b/a/a0/b$g;-><init>()V

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v8, v3, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lc/b/a/a0/d;->a:I

    aget-object v8, v3, v4

    iput-object v8, v7, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    const/4 v8, 0x2

    aget-object v8, v3, v8

    iput-object v8, v7, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    const/4 v8, 0x3

    aget-object v8, v3, v8

    iput-object v8, v7, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    const/4 v8, 0x4

    aget-object v8, v3, v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lc/b/a/a0/b$g;->h:J

    const/4 v8, 0x5

    aget-object v8, v3, v8

    iput-object v8, v7, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    const/4 v8, 0x6

    aget-object v3, v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v7, Lc/b/a/a0/b$g;->i:I

    new-instance v3, Lc/b/a/a0/m;

    invoke-direct {v3, v7}, Lc/b/a/a0/m;-><init>(Lc/b/a/a0/b$g;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    sget-object v6, Lc/b/a/a0/b;->o:Ljava/lang/String;

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_2
    move-exception v6

    move-object v10, v6

    move-object v6, v3

    move-object v3, v10

    :goto_1
    :try_start_3
    sget-object v7, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_2

    .line 8
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v3

    sget-object v6, Lc/b/a/a0/b;->o:Ljava/lang/String;

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v2, v3, v6}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    if-eqz p1, :cond_6

    const-string v2, "SpeakerModeAttach1"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/m;

    .line 11
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached1"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 13
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/a0/m;

    .line 14
    iget-object v3, v2, Lc/b/a/a0/m;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 16
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a0/m;

    .line 17
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached0"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 19
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached2"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 21
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached3"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 23
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached4"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 25
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached5"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 27
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached6"

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 29
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached7"

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 31
    iget-object v2, v0, Lc/b/a/a0/m;->f:Ljava/lang/String;

    const-string v3, "Attached8"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move v2, v5

    goto :goto_8

    :cond_9
    :goto_7
    move v2, v4

    :goto_8
    if-eqz v2, :cond_7

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const-string p1, "Query for speaker modes returning "

    .line 34
    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entr(ies)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v1

    :catchall_1
    move-exception p1

    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_b

    .line 35
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    sget-object v1, Lc/b/a/a0/b;->o:Ljava/lang/String;

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_b
    :goto_a
    throw p1
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 4

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lc/b/a/a0/n;

    invoke-direct {v0}, Lc/b/a/a0/n;-><init>()V

    const-string v2, "Device"

    invoke-virtual {v0, v2}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v2, "*"

    invoke-virtual {v0, v2}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v0}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executing SQL statement: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lc/b/a/a0/b;->p:Ljava/lang/String;

    const-string v0, "Device entry not found in Device table! Could not build cache"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-le v0, v1, :cond_2

    sget-object v0, Lc/b/a/a0/b;->p:Ljava/lang/String;

    const-string v2, "More than one device entry found in Device table! Ignoring all except last entry"

    .line 3
    invoke-static {v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lc/b/a/a0/b$e;

    invoke-direct {v0}, Lc/b/a/a0/b$e;-><init>()V

    iput-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const-string v2, "Id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lc/b/a/a0/d;->a:I

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const-string v2, "Uuid"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lc/b/a/a0/b$e;->b:Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const-string v2, "Name"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lc/b/a/a0/b$e;->c:Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const-string v2, "ParentBrandId"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v0, Lc/b/a/a0/b$e;->d:I

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    const-string v2, "InboxUuid"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lc/b/a/a0/b$e;->e:Ljava/lang/String;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v1
.end method

.method public c(Ljava/lang/String;)Lc/b/a/a0/a;
    .locals 25

    move-object/from16 v0, p1

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lc/b/a/a0/n;

    invoke-direct {v2}, Lc/b/a/a0/n;-><init>()V

    const-string v3, "Id"

    const-string v4, "Product"

    invoke-virtual {v2, v4, v3}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v5, "Uuid"

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v6, "BrandId"

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v7, "Name"

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v8, "Description"

    invoke-virtual {v2, v4, v8}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "Type"

    invoke-virtual {v2, v4, v9}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v10, "SubType"

    invoke-virtual {v2, v4, v10}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v11, "ReleaseDate"

    invoke-virtual {v2, v4, v11}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v12, "NoiseCancelingSupport"

    invoke-virtual {v2, v4, v12}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v13, "Brand"

    invoke-virtual {v2, v13, v5}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v13, v7}, Lc/b/a/a0/n;->c(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v4}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2, v13}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "USBLookup"

    invoke-virtual {v2, v14}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "Product.BrandId = Brand.Id"

    invoke-virtual {v2, v14}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v14, "USBLookup.Name LIKE ?  COLLATE NOCASE AND USBLookup.Uuid = Product.Uuid"

    invoke-virtual {v2, v14, v0}, Lc/b/a/a0/n;->b(Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v2}, Lc/b/a/a0/n;->a()[Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v12

    const-string v12, "Executing SQL statement: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    array-length v12, v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    move/from16 v18, v12

    aget-object v12, v14, v13

    move-object/from16 v19, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v10

    const-string v10, "SQL selection args:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    goto :goto_0

    :cond_1
    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-virtual {v1, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Did not find any USB device with USB device identifier: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in the USB lookup table. Returning null"

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_3

    sget-object v11, Lc/b/a/a0/b;->o:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "More than one product with USB device identifier: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found!. Returning last occurrence"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v11, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const-string v11, "Found a match for USB device identifier: "

    .line 4
    invoke-static {v11}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v0, Lc/b/a/a0/b$g;

    invoke-direct {v0}, Lc/b/a/a0/b$g;-><init>()V

    invoke-virtual {v2, v4, v3}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v2, v4, v8}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v18, v3

    invoke-virtual {v2, v4, v9}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v8

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 p1, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v9

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v22, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v1

    invoke-virtual {v2, v4, v6}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v23, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v6

    invoke-virtual {v2, v4, v5}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v24, v5

    invoke-virtual {v2, v4, v7}, Lc/b/a/a0/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v0, Lc/b/a/a0/d;->a:I

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lc/b/a/a0/b$g;->b:Ljava/lang/String;

    invoke-interface {v10, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_4

    move v11, v12

    goto :goto_4

    :cond_4
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    :goto_4
    iput v11, v0, Lc/b/a/a0/b$g;->c:I

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lc/b/a/a0/b$g;->d:Ljava/lang/String;

    invoke-interface {v10, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iput-object v11, v0, Lc/b/a/a0/b$g;->e:Ljava/lang/String;

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lc/b/a/a0/b$g;->f:Ljava/lang/String;

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lc/b/a/a0/b$g;->g:Ljava/lang/String;

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v0, Lc/b/a/a0/b$g;->h:J

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lc/b/a/a0/b$g;->i:I

    iget v1, v0, Lc/b/a/a0/b$g;->c:I

    if-ne v1, v12, :cond_6

    new-instance v1, Lc/b/a/a0/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-direct {v1, v0, v5, v3}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_7

    :cond_6
    if-eq v6, v12, :cond_8

    if-ne v5, v12, :cond_7

    goto :goto_6

    .line 6
    :cond_7
    new-instance v1, Lc/b/a/a0/b$d;

    invoke-direct {v1}, Lc/b/a/a0/b$d;-><init>()V

    iget v3, v0, Lc/b/a/a0/b$g;->c:I

    iput v3, v1, Lc/b/a/a0/d;->a:I

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lc/b/a/a0/b$d;->b:Ljava/lang/String;

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lc/b/a/a0/b$d;->c:Ljava/lang/String;

    new-instance v3, Lc/b/a/a0/j;

    invoke-direct {v3, v1}, Lc/b/a/a0/j;-><init>(Lc/b/a/a0/b$d;)V

    new-instance v1, Lc/b/a/a0/a;

    const/4 v5, 0x0

    .line 7
    invoke-direct {v1, v0, v3, v5}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    goto :goto_7

    .line 8
    :cond_8
    :goto_6
    sget-object v1, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v3, "Product ("

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, v0, Lc/b/a/a0/d;->a:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") has a brand ID of "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lc/b/a/a0/b$g;->c:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " but the query did not contain brand data. Not assigning brand"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v1, Lc/b/a/a0/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 11
    invoke-direct {v1, v0, v5, v3}, Lc/b/a/a0/a;-><init>(Lc/b/a/a0/b$g;Lc/b/a/a0/j;I)V

    :goto_7
    move-object v0, v1

    .line 12
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v19, v22

    move-object/from16 v5, v24

    move-object/from16 v20, p1

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v23

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v0

    :cond_a
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lc/b/a/a0/f;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2}, Lc/b/a/a0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lc/b/a/a0/b;->o:Ljava/lang/String;

    const-string v5, "Building device info cache failed for unknown reason"

    .line 1
    invoke-static {v4, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v4, v3, Lc/b/a/a0/b$e;->b:Ljava/lang/String;

    iget-object v3, v3, Lc/b/a/a0/b$e;->c:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lc/b/a/a0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/f;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lc/b/a/a0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/f;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Database error check completed in "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-object v3
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/b/a/a0/b$e;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a0/l;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/b/a/a0/b;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    iget-object v0, p0, Lc/b/a/a0/b;->n:Lc/b/a/a0/b$e;

    iget-object v0, v0, Lc/b/a/a0/b$e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
