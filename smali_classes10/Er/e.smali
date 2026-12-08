.class public final synthetic LEr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEr/e;->a:I

    iput-object p1, p0, LEr/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    iget-object v0, p0, LEr/e;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LEr/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lxo/h;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lxo/i;

    invoke-virtual {p0}, Lxo/i;->Q()Lvo/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    const-string v3, "PanoramaModeViewModel"

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "toggleMoveDirection: current move direction invalid!"

    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lvo/g;->d:Lvo/g;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lvo/g;->e:Lvo/g;

    goto :goto_0

    :cond_2
    sget-object v0, Lvo/g;->b:Lvo/g;

    goto :goto_0

    :cond_3
    sget-object v0, Lvo/g;->c:Lvo/g;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lxo/i;->Q()Lvo/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "toggleMoveDirection: from "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxo/i;->f0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwo/b;

    invoke-virtual {v3}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lwo/a;

    iget-boolean v1, v0, Lwo/a;->b:Z

    iget-boolean v0, v0, Lwo/a;->c:Z

    invoke-direct {v4, v2, v1, v0}, Lwo/a;-><init>(Lvo/g;ZZ)V

    invoke-virtual {v3}, Lg7/a;->c()LSw/U;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li7/A;

    invoke-virtual {v3, v4}, Lwo/b;->f(Li7/A;)Li7/A;

    move-result-object v1

    invoke-interface {v5, v0, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lxo/m;

    invoke-direct {v0, p0, v2, p1}, Lxo/m;-><init>(Lxo/i;Lvo/g;Lkv/d;)V

    invoke-virtual {p0, v0}, LD6/b;->m(Lvv/p;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v0, LEr/g;

    invoke-virtual {v0}, LEr/g;->b()LGr/b;

    move-result-object p0

    iget-object p0, p0, LGr/b;->a:Landroidx/cardview/widget/CardView;

    iget-object v2, v0, LEr/g;->h:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LEr/g;->b()LGr/b;

    move-result-object p0

    iget-object p0, p0, LGr/b;->a:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object p0, v2, v1

    iget-object p0, v0, LEr/g;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEr/g$b;

    new-instance v3, LMr/a;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, v2, v4}, LMr/a;-><init>(Lbz/j;LMr/b;[Landroid/view/View;I)V

    invoke-static {v3, v1}, LMr/f;->d(LMr/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v0, LEr/g;->i:Landroid/animation/ValueAnimator;

    iget-object p0, v0, LEr/g;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
