.class public final synthetic LM9/b;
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

    iput p2, p0, LM9/b;->a:I

    iput-object p1, p0, LM9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, LM9/b;->b:Ljava/lang/Object;

    iget p0, p0, LM9/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LBk/c;

    invoke-virtual {v1, p1}, LBk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lu2/r;

    invoke-virtual {v1, p1}, Lu2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, LQ4/O;

    invoke-virtual {v1, p1}, LQ4/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Li5/i;

    check-cast v1, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li5/i;->Ng()V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/t;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, LH4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Li5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/y;

    invoke-direct {p1, v0}, LH4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lw2/a;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/a;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/A0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, LX9/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {v1, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ct(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE1/q;

    invoke-direct {v2, v0}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v1, [I

    invoke-interface {p1, v1}, LR6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast v1, LY9/D;

    invoke-virtual {v1, p1}, LY9/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LCn/a;

    invoke-virtual {v1, p1}, LCn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Y;

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->E(Ll9/g;)Ljava/lang/Float;

    move-result-object p1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->O1()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LLh/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    return-void

    :pswitch_8
    check-cast v1, LQ4/O;

    invoke-virtual {v1, p1}, LQ4/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LAk/B;

    invoke-virtual {v1, p1}, LAk/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LW6/e;

    check-cast v1, LR4/a;

    invoke-interface {p1}, LW6/e;->G0()Z

    move-result p0

    iput-boolean p0, v1, LR4/a;->O0:Z

    return-void

    :pswitch_b
    check-cast p1, LR6/V0;

    invoke-interface {p1}, LR6/V0;->u1()V

    const/4 p0, -0x1

    check-cast v1, LN9/c;

    iput p0, v1, LR4/G;->e:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
