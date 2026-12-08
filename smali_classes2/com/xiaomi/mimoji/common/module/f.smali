.class public final synthetic Lcom/xiaomi/mimoji/common/module/f;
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

    iput p2, p0, Lcom/xiaomi/mimoji/common/module/f;->a:I

    iput-object p1, p0, Lcom/xiaomi/mimoji/common/module/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/xiaomi/mimoji/common/module/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/mimoji/common/module/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "SmartCreationTipView"

    const-string v0, "toggleDetail ignore caz isDoingAction"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    const-string p1, "M_ai_mode_"

    const-string v0, "ai_mode_island_expand"

    invoke-static {p0, p1, v0}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/mimoji/common/module/f;->b:Ljava/lang/Object;

    check-cast p0, Lok/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lnk/a;

    iget-object p1, p1, Lnk/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lok/c;->us()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lmk/b;->a:Lmk/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lik/f;

    const-string v0, "0"

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lik/f;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lok/c;->us()Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lmk/b;->b:Lmk/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lik/f;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lik/f;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lok/c;->us()Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lmk/b;->c:Lmk/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lik/f;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lik/f;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lok/c;->us()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lmk/b;->d:Lmk/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lik/f;

    if-eqz p1, :cond_7

    const-string v0, "1"

    invoke-interface {p1, v0}, Lik/f;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lok/c;->us()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lmk/b;->e:Lmk/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lik/f;

    if-eqz p1, :cond_8

    sget-object v0, Lr2/I0;->d:Ljava/lang/String;

    const-string v1, "AUTO_FOCUS_POSITION"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lik/f;->a(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lok/f;

    new-instance v0, Llk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/a$a;-><init>(Lmk/b;)V

    invoke-virtual {p1, v0}, Lok/f;->m(Llk/a$a;)V

    iget-object p0, p0, Lok/c;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/mimoji/common/module/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 p1, 0x1

    invoke-interface {p0, p1}, LR6/D;->Df(I)Z

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
