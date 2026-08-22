.class public Lcom/dts/dtssdk/DtsCore$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/a/g0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/dtssdk/DtsCore;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dts/dtssdk/DtsCore;


# direct methods
.method public constructor <init>(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dts/dtssdk/DtsCore$d;->b:Lcom/dts/dtssdk/DtsCore;

    iput-object p2, p0, Lcom/dts/dtssdk/DtsCore$d;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/g0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/dts/dtssdk/DtsCore$d;->b:Lcom/dts/dtssdk/DtsCore;

    iget-object v1, p0, Lcom/dts/dtssdk/DtsCore$d;->a:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/dts/dtssdk/DtsCore;->a(Lcom/dts/dtssdk/DtsCore;Landroid/content/Context;Lc/b/a/g0/a;)V

    return-void
.end method
