.class public final synthetic LQ4/T;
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

    iput p2, p0, LQ4/T;->a:I

    iput-object p1, p0, LQ4/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LQ4/T;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/T;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LX9/t4;

    invoke-virtual {v0, p1}, LX9/t4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LK4/r;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Yc(LK4/r;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v0, LK4/r;

    invoke-virtual {v0, p1}, LK4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/u0;

    check-cast v0, Lr8/f;

    invoke-interface {p1, v0}, LR6/u0;->c8(Lr8/f;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;

    invoke-static {v0, p0}, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;->a(Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;Z)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->yt(Lcom/android/camera/module/video/SlowMotionModule;LR6/m1;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v0, La6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, La6/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_6
    check-cast v0, LA9/T;

    invoke-virtual {v0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LK4/r;

    invoke-virtual {v0, p1}, LK4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LTh/d;

    invoke-virtual {v0, p1}, LTh/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LX9/t4;

    invoke-virtual {v0, p1}, LX9/t4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/p3;

    invoke-virtual {v0, p1}, LX9/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LX9/p3;

    invoke-virtual {v0, p1}, LX9/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LK4/r;

    invoke-virtual {v0, p1}, LK4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    const p0, 0xffffff9

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-static {v2, p0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    check-cast v0, Lv2/z0;

    invoke-static {v0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object v0

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_e
    check-cast v0, LK4/r;

    invoke-virtual {v0, p1}, LK4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
