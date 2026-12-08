.class public final LQd/h$a;
.super LDp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LQd/h;


# direct methods
.method public constructor <init>(LQd/h;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LDp/a;-><init>(I)V

    iput-object p1, p0, LQd/h$a;->b:LQd/h;

    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LQd/h$a;->b:LQd/h;

    iput-boolean p1, p0, LQd/h;->e:Z

    iget-object p0, p0, LQd/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQd/h$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LQd/h$b;->a()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, LQd/h$a;->b:LQd/h;

    iput-boolean p1, p0, LQd/h;->e:Z

    iget-object p0, p0, LQd/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQd/h$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LQd/h$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method
