.class public final synthetic LM9/s;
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

    iput p2, p0, LM9/s;->a:I

    iput-object p1, p0, LM9/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LM9/s;->b:Ljava/lang/Object;

    iget p0, p0, LM9/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LQ4/l0;

    invoke-virtual {v0, p1}, LQ4/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR6/l1;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lx7/l;->M(I)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, LR6/l1;->na(ZZZ)V

    return-void

    :pswitch_2
    check-cast p1, LR6/e;

    check-cast v0, Lw4/c;

    iget p0, v0, Lw4/c;->t:I

    invoke-interface {p1, p0}, LR6/e;->updateTips(I)V

    return-void

    :pswitch_3
    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LT6/e;

    check-cast v0, Lr6/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr6/t1;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/e;->Xi()V

    :cond_0
    return-void

    :pswitch_6
    check-cast v0, LX1/B;

    invoke-virtual {v0, p1}, LX1/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Ll9/a;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1}, Ll9/n0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    return-void

    :pswitch_8
    check-cast p1, Lg6/i$b;

    check-cast v0, Lg6/i$a;

    iget-object p0, v0, Lg6/i$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lg6/i$b;->a(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/T3;

    invoke-virtual {v0, p1}, LX9/T3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, LTn/B;->m:I

    check-cast v0, LTn/v;

    invoke-virtual {v0, p1}, LTn/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    check-cast v0, Lg6/x;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_e
    check-cast v0, LQ4/q0;

    invoke-virtual {v0, p1}, LQ4/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LR6/w;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LR6/w;->m0(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
