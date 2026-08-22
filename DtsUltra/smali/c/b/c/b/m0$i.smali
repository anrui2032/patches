.class public Lc/b/c/b/m0$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/b/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lc/b/c/b/m0$i;->a:Landroid/os/Handler;

    const/16 v0, -0x64

    iput v0, p0, Lc/b/c/b/m0$i;->b:I

    iput v0, p0, Lc/b/c/b/m0$i;->c:I

    iput v0, p0, Lc/b/c/b/m0$i;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/c/b/m0$i;->e:Z

    iput-boolean v0, p0, Lc/b/c/b/m0$i;->f:Z

    iput-boolean v0, p0, Lc/b/c/b/m0$i;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V
    .locals 1

    iput p3, p0, Lc/b/c/b/m0$i;->d:I

    iget-boolean p3, p0, Lc/b/c/b/m0$i;->f:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lc/b/c/b/m0$i;->f:Z

    iget-object p3, p0, Lc/b/c/b/m0$i;->a:Landroid/os/Handler;

    new-instance v0, Lc/b/c/b/m0$i$b;

    invoke-direct {v0, p0, p1, p2}, Lc/b/c/b/m0$i$b;-><init>(Lc/b/c/b/m0$i;Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Z
    .locals 1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;Z)Lc/b/a/f0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/b/a/f0/a;->a()Z

    move-result p2

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    const-string p3, "Setting loudness leveling control failed with: "

    .line 2
    invoke-static {p3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 3
    iget-object v0, p1, Lc/b/a/f0/a;->a:Lc/b/a/f0/a$a;

    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 6
    invoke-static {p3, p1, p2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    sget-object p1, Lc/b/c/b/m0;->J0:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Successfully set loudness leveling control "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V
    .locals 1

    iput p3, p0, Lc/b/c/b/m0$i;->c:I

    iget-boolean p3, p0, Lc/b/c/b/m0$i;->g:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lc/b/c/b/m0$i;->g:Z

    iget-object p3, p0, Lc/b/c/b/m0$i;->a:Landroid/os/Handler;

    new-instance v0, Lc/b/c/b/m0$i$c;

    invoke-direct {v0, p0, p1, p2}, Lc/b/c/b/m0$i$c;-><init>(Lc/b/c/b/m0$i;Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public c(Lc/b/a/g0/a;Lc/b/a/a0/k;I)V
    .locals 1

    iput p3, p0, Lc/b/c/b/m0$i;->b:I

    iget-boolean p3, p0, Lc/b/c/b/m0$i;->e:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lc/b/c/b/m0$i;->e:Z

    iget-object p3, p0, Lc/b/c/b/m0$i;->a:Landroid/os/Handler;

    new-instance v0, Lc/b/c/b/m0$i$a;

    invoke-direct {v0, p0, p1, p2}, Lc/b/c/b/m0$i$a;-><init>(Lc/b/c/b/m0$i;Lc/b/a/g0/a;Lc/b/a/a0/k;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
