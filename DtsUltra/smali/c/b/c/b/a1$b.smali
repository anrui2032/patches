.class public Lc/b/c/b/a1$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/b/a1;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/c/b/a1;


# direct methods
.method public constructor <init>(Lc/b/c/b/a1;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a1$b;->a:Lc/b/c/b/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lc/b/c/b/a1$b;->a:Lc/b/c/b/a1;

    iget-object p1, p1, Lc/b/c/b/n;->Y:Lb/j/a/e;

    invoke-static {p1, p2}, Lc/b/c/e/g;->g(Landroid/content/Context;Z)V

    iget-object p1, p0, Lc/b/c/b/a1$b;->a:Lc/b/c/b/a1;

    invoke-static {p1}, Lc/b/c/b/a1;->a(Lc/b/c/b/a1;)V

    return-void
.end method
