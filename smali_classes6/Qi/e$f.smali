.class public final LQi/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQi/e;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPi/a;

.field public final synthetic b:LQi/e;


# direct methods
.method public constructor <init>(LPi/a;LQi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQi/e$f;->a:LPi/a;

    iput-object p2, p0, LQi/e$f;->b:LQi/e;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LQi/e$f;->b:LQi/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQi/e;->h:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    iget-object p1, p0, LQi/e$f;->a:LPi/a;

    invoke-virtual {p1, p2}, LPi/a;->n(I)V

    if-eqz p3, :cond_2

    invoke-static {}, LE1/m4;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LE1/m4;->h(FI)V

    :cond_0
    iget-object p0, p0, LQi/e$f;->b:LQi/e;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LQi/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LQi/h$a$b;

    invoke-direct {p3, p2}, LQi/h$a$b;-><init>(I)V

    invoke-virtual {p1, p3}, LD6/b;->b(LD6/g;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LQi/h;

    iget-object p1, p1, LQi/h;->m:LJi/b;

    invoke-virtual {p1}, LJi/b;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LQi/e;->ms()V

    return-void

    :cond_1
    invoke-virtual {p0}, LQi/e;->ms()V

    :cond_2
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LQi/e$f;->b:LQi/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQi/e;->h:Z

    return-void
.end method
