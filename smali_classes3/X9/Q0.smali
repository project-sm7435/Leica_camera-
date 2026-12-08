.class public final synthetic LX9/Q0;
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

    iput p2, p0, LX9/Q0;->a:I

    iput-object p1, p0, LX9/Q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX9/Q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    check-cast p1, LR6/r;

    invoke-static {p0, p1}, Lz4/C;->rs(Lz4/C;LR6/r;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, LGn/d;

    invoke-virtual {p0, p1}, LGn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LK4/b;

    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LK4/b;->N5(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_2
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lj5/b;

    invoke-virtual {p0, p1}, Lj5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LR6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ks(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/d;)V

    return-void

    :pswitch_4
    check-cast p1, Le3/f0$a;

    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Le3/b;

    iget-object p0, p0, Le3/b;->a:Lf3/j;

    invoke-interface {p1}, Le3/f0$a;->b()V

    return-void

    :pswitch_5
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Yh(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Kk(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Wq()I

    move-result p1

    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    check-cast p1, LR6/j0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->Ru(Lcom/android/camera/features/mode/capture/Q;LR6/j0;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, LX9/C4;

    invoke-virtual {p0, p1}, LX9/C4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, LC8/e;

    invoke-virtual {p0, p1}, LC8/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, LGn/d;

    invoke-virtual {p0, p1}, LGn/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LR6/o1;

    iget-object p0, p0, LX9/Q0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->G9(Landroid/view/View;)V

    return-void

    nop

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
