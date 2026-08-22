.class public Lc/b/a/a0/c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " table has "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " entries"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    long-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Lc/b/a/a0/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lc/b/a/a0/f;

    invoke-direct {v3}, Lc/b/a/a0/f;-><init>()V

    const-string v4, "c.b.a.a0.c"

    const-string v5, "Initiating database check for any errors"

    .line 1
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Config"

    .line 2
    invoke-static {v0, v4}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    const-string v5, "c.b.a.a0.c"

    const-string v7, "Config table does not exist!"

    .line 3
    invoke-static {v5, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v4, v5}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v4}, Lc/b/a/a0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v6, :cond_1

    const-string v4, "c.b.a.a0.c"

    const-string v5, "Config table is empty, or has more than one entries!"

    .line 5
    invoke-static {v4, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lc/b/a/a0/f$c;->b:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v5, v4}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    :cond_1
    :goto_0
    const-string v4, "Device"

    invoke-static {v0, v4}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "c.b.a.a0.c"

    const-string v7, "Device table does not exist!"

    .line 7
    invoke-static {v5, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v4, v5}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v4}, Lc/b/a/a0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v6, :cond_3

    const-string v4, "c.b.a.a0.c"

    const-string v5, "Device table is empty, or has more than one entries!"

    .line 9
    invoke-static {v4, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lc/b/a/a0/f$c;->c:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v5, v4}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    :cond_3
    :goto_1
    const-string v4, "Product"

    invoke-static {v0, v4}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "c.b.a.a0.c"

    const-string v6, "Product table does not exist!"

    .line 11
    invoke-static {v5, v6}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v6, v5}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_4
    const-string v5, "Brand"

    invoke-static {v0, v5}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v6, "c.b.a.a0.c"

    const-string v7, "Brand table does not exist!"

    .line 13
    invoke-static {v6, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v7, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_5
    const-string v7, "ProductAudioRoute"

    invoke-static {v0, v7}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v6, "c.b.a.a0.c"

    const-string v8, "ProductAudioRoute table does not exist!"

    .line 15
    invoke-static {v6, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v7, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_6
    const-string v7, "AudioRouteEnum"

    invoke-static {v0, v7}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v6, "c.b.a.a0.c"

    const-string v8, "AudioRouteEnum table does not exist!"

    .line 17
    invoke-static {v6, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v7, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_7
    const-string v7, "ProductLocalization"

    invoke-static {v0, v7}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v6, "c.b.a.a0.c"

    const-string v8, "ProductLocalization table does not exist!"

    .line 19
    invoke-static {v6, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v7, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_8
    const-string v7, "DeviceFeaturedProduct"

    invoke-static {v0, v7}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v6, "c.b.a.a0.c"

    const-string v8, "DeviceFeaturedProduct table does not exist!"

    .line 21
    invoke-static {v6, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v8, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_9
    const-string v8, "DeviceBrand"

    invoke-static {v0, v8}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v6, "c.b.a.a0.c"

    const-string v9, "DeviceBrand table does not exist!"

    .line 23
    invoke-static {v6, v9}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v8, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_a
    const-string v8, "Asset"

    invoke-static {v0, v8}, Lc/b/a/a0/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v6, "c.b.a.a0.c"

    const-string v8, "Asset table does not exist!"

    .line 25
    invoke-static {v6, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$d;->g:Lc/b/a/a0/f$d;

    const-string v9, "Asset"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lc/b/a/a0/f$c;->d:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v8, v6}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    const/4 v6, 0x0

    :cond_b
    if-nez v6, :cond_c

    const-string v0, "c.b.a.a0.c"

    const-string v1, "Database error check finished with "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lc/b/a/a0/f;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errors throughout the database"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "c.b.a.a0.c"

    const-string v1, "One or more table missing. Cannot perform other data check"

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    .line 28
    :cond_c
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Lc/b/a/a0/n;

    invoke-direct {v8}, Lc/b/a/a0/n;-><init>()V

    invoke-virtual {v8, v4}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v4, "Id"

    invoke-virtual {v8, v4}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "Uuid"

    invoke-virtual {v8, v9}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "BrandId"

    invoke-virtual {v8, v9}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "Type"

    invoke-virtual {v8, v9}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v9, "SubType"

    invoke-virtual {v8, v9}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v8}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Executing SQL statement: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "Uuid"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "BrandId"

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "Type"

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "SubType"

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v8, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    move-object/from16 v16, v7

    const/4 v7, -0x1

    if-eqz v15, :cond_d

    move v12, v7

    goto :goto_3

    :cond_d
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    :goto_3
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lc/b/a/a0/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "Headphone"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "Product ("

    if-eqz v10, :cond_11

    if-ne v12, v7, :cond_e

    const-string v7, "c.b.a.a0.c"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ") is type HEADPHONE but brand ID is null!"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-static {v7, v10}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    .line 30
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lc/b/a/a0/f$d;->d:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->f:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$c;->g:Lc/b/a/a0/f$c;

    goto/16 :goto_6

    :cond_e
    if-ne v12, v7, :cond_f

    goto :goto_4

    .line 31
    :cond_f
    new-instance v7, Lc/b/a/a0/n;

    invoke-direct {v7}, Lc/b/a/a0/n;-><init>()V

    invoke-virtual {v7, v5}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v7, v4}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Id="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lc/b/a/a0/n;->d(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v7}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0, v7, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x1

    if-ne v10, v7, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_13

    const-string v7, "c.b.a.a0.c"

    .line 32
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ")\'s brand ("

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ") does not exist in Brand table!"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-static {v7, v10}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    .line 34
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->d:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$c;->e:Lc/b/a/a0/f$c;

    goto/16 :goto_6

    :cond_11
    const-string v10, "Standard"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eq v12, v7, :cond_13

    const-string v7, "c.b.a.a0.c"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ") is type STANDARD but has brand ID!"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 35
    invoke-static {v7, v10}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    .line 36
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lc/b/a/a0/f$d;->d:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->f:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$c;->h:Lc/b/a/a0/f$c;

    goto :goto_6

    :cond_12
    const-string v7, "c.b.a.a0.c"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")\'s type ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ") is not recognized!"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 37
    invoke-static {v7, v10}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    .line 38
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lc/b/a/a0/f$d;->d:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->f:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lc/b/a/a0/f$c;->i:Lc/b/a/a0/f$c;

    :goto_6
    invoke-virtual {v3, v10, v7}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    :cond_13
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v7, v16

    goto/16 :goto_2

    :cond_14
    move-object/from16 v16, v7

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    new-instance v4, Lc/b/a/a0/n;

    invoke-direct {v4}, Lc/b/a/a0/n;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Lc/b/a/a0/n;->f(Ljava/lang/String;)Lc/b/a/a0/n;

    const-string v5, "ProductId"

    invoke-virtual {v4, v5}, Lc/b/a/a0/n;->e(Ljava/lang/String;)Lc/b/a/a0/n;

    invoke-virtual {v4}, Lc/b/a/a0/n;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Executing SQL statement: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "ProductId"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "c.b.a.a0.c"

    const-string v8, "Found a reference in Featured Product table that does not exist in Product table!"

    .line 39
    invoke-static {v7, v8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 40
    :cond_15
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lc/b/a/a0/f$d;->e:Lc/b/a/a0/f$d;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$d;->b:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$d;->c:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v8, ""

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "; "

    invoke-static {v8, v10, v11}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_17
    sget-object v6, Lc/b/a/a0/f$d;->h:Lc/b/a/a0/f$d;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lc/b/a/a0/f$c;->j:Lc/b/a/a0/f$c;

    invoke-virtual {v3, v6, v7}, Lc/b/a/a0/f;->a(Lc/b/a/a0/f$c;Ljava/util/HashMap;)V

    goto :goto_9

    :cond_18
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lc/b/a/a0/f;->a()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_b

    :cond_19
    const-string v0, "c.b.a.a0.c"

    const-string v1, "Database error check finished with "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lc/b/a/a0/f;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errors throughout the database"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "c.b.a.a0.c"

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errors found in the Product table"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    return-object v3
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    aput-object p1, v2, v0

    const-string v3, "SELECT DISTINCT tbl_name FROM sqlite_master WHERE tbl_name=?"

    invoke-virtual {p0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " table exists: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-ne v2, v1, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    return v0
.end method
