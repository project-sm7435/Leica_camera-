.class public final synthetic LE1/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/v1;->a:I

    iput-object p1, p0, LE1/v1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE1/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lz3/S;

    invoke-virtual {p0, p1}, Lz3/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, LX9/N4;

    invoke-virtual {p0, p1}, LX9/N4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Ls6/b0;

    check-cast p1, LR6/p;

    invoke-static {p0, p1}, Ls6/b0;->a(Ls6/b0;LR6/p;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/e;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lr6/t1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr6/t1;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/e;->Xi()V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LR6/B0;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lr6/j1;

    iget-object p0, p0, Lr6/j1;->b:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LR6/B0;->J3(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->di(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, LX9/j4;

    invoke-virtual {p0, p1}, LX9/j4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, LX9/e3;

    invoke-virtual {p0, p1}, LX9/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, LQ4/l0;

    invoke-virtual {p0, p1}, LQ4/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LP4/g$a;

    iget v0, p1, LP4/g$a;->a:I

    if-lez v0, :cond_2

    iget-object p1, p1, LP4/g$a;->b:Lg6/m;

    iget-object v0, p1, Lg6/m;->i:Lg6/z;

    instance-of v1, v0, LP4/i;

    if-eqz v1, :cond_2

    check-cast v0, LP4/i;

    sget v1, Lcom/android/camera/module/a0;->a:I

    iget-object v0, v0, LP4/i;->b:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p1, Lg6/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LI4/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LI4/i;-><init>(I)V

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_a
    check-cast p1, LR6/O;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, LL4/h;

    iget v0, p0, LL4/h;->e:I

    iget p0, p0, LL4/h;->f:I

    invoke-interface {p1, v0, p0}, LR6/O;->Oj(II)V

    return-void

    :pswitch_b
    check-cast p1, LR6/V0;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LR6/V0;->ce(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/L0;

    iget-object p0, p0, LE1/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object p0, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LR6/L0;->N0(LH8/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
