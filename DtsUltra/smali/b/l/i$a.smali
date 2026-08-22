.class public Lb/l/i$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lb/l/e$b;

.field public b:Lb/l/f;


# direct methods
.method public constructor <init>(Lb/l/g;Lb/l/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb/l/k;->a(Ljava/lang/Object;)Lb/l/f;

    move-result-object p1

    iput-object p1, p0, Lb/l/i$a;->b:Lb/l/f;

    iput-object p2, p0, Lb/l/i$a;->a:Lb/l/e$b;

    return-void
.end method


# virtual methods
.method public a(Lb/l/h;Lb/l/e$a;)V
    .locals 2

    invoke-static {p2}, Lb/l/i;->b(Lb/l/e$a;)Lb/l/e$b;

    move-result-object v0

    iget-object v1, p0, Lb/l/i$a;->a:Lb/l/e$b;

    invoke-static {v1, v0}, Lb/l/i;->a(Lb/l/e$b;Lb/l/e$b;)Lb/l/e$b;

    move-result-object v1

    iput-object v1, p0, Lb/l/i$a;->a:Lb/l/e$b;

    iget-object v1, p0, Lb/l/i$a;->b:Lb/l/f;

    invoke-interface {v1, p1, p2}, Lb/l/f;->a(Lb/l/h;Lb/l/e$a;)V

    iput-object v0, p0, Lb/l/i$a;->a:Lb/l/e$b;

    return-void
.end method
