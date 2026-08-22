.class public Lc/b/a/s$a;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lc/b/a/g0/a;

.field public d:Lc/b/a/a0/k;

.field public e:Lc/b/a/c0/b;

.field public final synthetic f:Lc/b/a/s;


# direct methods
.method public constructor <init>(Lc/b/a/s;Landroid/content/Context;Ljava/lang/String;Lc/b/a/g0/a;Lc/b/a/a0/k;Lc/b/a/c0/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc/b/a/s$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lc/b/a/s$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/s$a;->c:Lc/b/a/g0/a;

    iput-object p5, p0, Lc/b/a/s$a;->d:Lc/b/a/a0/k;

    iput-object p6, p0, Lc/b/a/s$a;->e:Lc/b/a/c0/b;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Void;

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "===== DTS DTS SDK INTEGRATION TEST REPORT ========================="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n * * * * * * * * * * * * * * * * * * * * * * * * * * * * * * * * * *"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n----- VERSION ------------------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->b()Lc/b/a/f0/a;

    move-result-object v0

    const-string v1, "\nSDK: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/o;->h()Ljava/lang/String;

    const-string v2, "1.2.0.13"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nService: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v3, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 3
    check-cast v3, Lc/b/a/w;

    .line 4
    iget-object v3, v3, Lc/b/a/w;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nEagle: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v3, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 7
    check-cast v3, Lc/b/a/w;

    .line 8
    iget-object v3, v3, Lc/b/a/w;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nEaglePlatform: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v3, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Lc/b/a/w;

    invoke-virtual {v3}, Lc/b/a/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nDatabase device name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 12
    iget-object v3, v3, Lc/b/a/s;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nDts Client: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v3, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 15
    check-cast v3, Lc/b/a/w;

    .line 16
    iget-object v3, v3, Lc/b/a/w;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nEagleDescription: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v0, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Lc/b/a/w;

    invoke-virtual {v0}, Lc/b/a/w;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n----- SYSTEM STATUS ------------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->b()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const/4 v3, 0x0

    const-string v4, "SDK"

    .line 20
    invoke-virtual {v1, v4, v0, v3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->c()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const-string v4, "Service"

    .line 22
    invoke-virtual {v1, v4, v0, v3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 24
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v5, "License Exists"

    .line 25
    invoke-virtual {v1, v5, v0, v4}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->d()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 27
    iget-object v4, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v5, "M6M8 License"

    .line 28
    invoke-virtual {v1, v5, v0, v4}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lc/b/a/a0/e;->a()Lc/b/a/a0/e;

    move-result-object v1

    iget-object v4, p0, Lc/b/a/s$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Lc/b/a/r;

    invoke-direct {v5, p0, p1, v0}, Lc/b/a/r;-><init>(Lc/b/a/s$a;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v4, v5}, Lc/b/a/a0/e;->a(Landroid/content/Context;Lc/b/a/c0/a;)V

    const-wide/16 v4, 0x5

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c.b.a.s"

    const-string v1, "Did not receive response from DB test"

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "DB test: No response"

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "c.b.a.s"

    const-string v1, "Interrupted while running DB test"

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const-string v0, "\n----- TOKENS -------------------------------------------------------"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/n;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "\n"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "\n----- CUSTOMER CONFIG ----------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/n;->e()Lc/b/a/n;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/n;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v0, "\n----- Audio Levels ---------------------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->c:Lc/b/a/g0/a;

    iget-object v5, p0, Lc/b/a/s$a;->d:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v5}, Lc/b/a/o;->e(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 34
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v6, "getTrebleLevel"

    .line 35
    invoke-virtual {v1, v6, v0, v5}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->c:Lc/b/a/g0/a;

    iget-object v5, p0, Lc/b/a/s$a;->d:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v5}, Lc/b/a/o;->b(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 37
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v6, "getDialogLevel"

    .line 38
    invoke-virtual {v1, v6, v0, v5}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->c:Lc/b/a/g0/a;

    iget-object v5, p0, Lc/b/a/s$a;->d:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v5}, Lc/b/a/o;->a(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 40
    iget-object v5, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v6, "getBassLevel"

    .line 41
    invoke-virtual {v1, v6, v0, v5}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n----- APIs ---------------------------------------------------------"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetUiSdkVersion(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->h()Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->b()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const-string v2, "getDtsSdkStatus"

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->c()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const-string v2, "getDtsServiceStatus"

    .line 45
    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/s;->f()Lc/b/a/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/s;->a()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const-string v2, "getDtsLicenseExists"

    .line 47
    invoke-virtual {v1, v2, v0, v3}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/a/s$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const-string v1, "DTS_EAGLE_PLATFORM_SUPPORT"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nAudioManager.getParameters(DTS_EAGLE_PLATFORM_SUPPORT): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->e()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 49
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getDtsEnabled"

    .line 50
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->c:Lc/b/a/g0/a;

    iget-object v2, p0, Lc/b/a/s$a;->d:Lc/b/a/a0/k;

    invoke-virtual {v0, v1, v2}, Lc/b/a/o;->d(Lc/b/a/g0/a;Lc/b/a/a0/k;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 52
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getStereoPreference"

    .line 53
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->f()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 55
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getGEQEnabled"

    .line 56
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    const/16 v2, 0xa

    const-string v3, ")"

    if-ge v1, v2, :cond_3

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/b/a/o;->a(I)Lc/b/a/f0/a;

    move-result-object v2

    iget-object v5, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getGEQGain("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    iget-object v6, v2, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 59
    invoke-virtual {v5, v3, v2, v6}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->a()Lc/b/a/f0/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 61
    iget-object v5, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v6, "getAllGEQGains="

    .line 62
    invoke-virtual {v2, v6, v1, v5}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/a/o;->g()Lc/b/a/f0/a;

    move-result-object v1

    .line 64
    iget-object v2, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_4

    .line 65
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    if-ge v0, v2, :cond_5

    iget-object v5, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getListeningTest ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 66
    iget-object v7, v1, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    .line 67
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 68
    invoke-virtual {v5, v6, v1, v7}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/o;->d()Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 70
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getContentModeOnSpeakerUuid"

    .line 71
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->e:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 73
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getAccessoryUuid(BLUETOOTH)"

    .line 74
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->d:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 76
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getAccessoryUuid(LINE_OUT)"

    .line 77
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v0

    sget-object v1, Lc/b/a/g0/a;->f:Lc/b/a/g0/a;

    invoke-virtual {v0, v1}, Lc/b/a/o;->a(Lc/b/a/g0/a;)Lc/b/a/f0/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    .line 79
    iget-object v2, v0, Lc/b/a/f0/a;->c:Ljava/lang/Object;

    const-string v3, "getAccessoryUuid(USB)"

    .line 80
    invoke-virtual {v1, v3, v0, v2}, Lc/b/a/s;->a(Ljava/lang/String;Lc/b/a/f0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempting to write integration export data to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/a/s$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Lc/b/a/s$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1}, Lc/b/a/g0/f;->a(Ljava/lang/String;[B)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lc/b/a/s;->e()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/s$a;->e:Lc/b/a/c0/b;

    if-eqz p1, :cond_1

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->c:Lc/b/a/f0/a$a;

    .line 2
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Written to: "

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mounted"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lc/b/a/s;->e()Ljava/lang/String;

    invoke-static {}, Lc/b/a/s;->e()Ljava/lang/String;

    iget-object p1, p0, Lc/b/a/s$a;->e:Lc/b/a/c0/b;

    if-eqz p1, :cond_1

    new-instance v1, Lc/b/a/f0/a;

    sget-object v2, Lc/b/a/f0/a$a;->C:Lc/b/a/f0/a$a;

    .line 4
    invoke-direct {v1, v2, v0}, Lc/b/a/f0/a;-><init>(Lc/b/a/f0/a$a;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to write to: "

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/b/a/s$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, v1, Lc/b/a/f0/a;->b:Ljava/lang/String;

    .line 7
    invoke-interface {p1, v1}, Lc/b/a/c0/b;->a(Lc/b/a/f0/a;)V

    :cond_1
    iget-object p1, p0, Lc/b/a/s$a;->f:Lc/b/a/s;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lc/b/a/s;->a:Z

    return-void
.end method
