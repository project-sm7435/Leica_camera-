.class public final synthetic LQ4/i;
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

    iput p2, p0, LQ4/i;->a:I

    iput-object p1, p0, LQ4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LQ4/i;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, Lmp/a;

    invoke-virtual {v0, p1}, Lmp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LX9/n3;

    invoke-virtual {v0, p1}, LX9/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LMw/k;

    invoke-virtual {v0, p1}, LMw/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LA5/f;

    invoke-virtual {v0, p1}, LA5/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LMw/k;

    invoke-virtual {v0, p1}, LMw/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lg4/b;

    invoke-virtual {v0, p1}, Lg4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    check-cast v0, Ld6/y;

    new-instance p0, LH4/x;

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Le3/e0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->us(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Le3/e0;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->wt(Lcom/android/camera/module/video/SlowMotionModule;LR6/m1;)V

    return-void

    :pswitch_8
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LR6/t1;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->h8(Landroid/net/Uri;LR6/t1;)V

    return-void

    :pswitch_9
    check-cast v0, LMw/k;

    invoke-virtual {v0, p1}, LMw/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LMw/k;

    invoke-virtual {v0, p1}, LMw/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LR6/V0;

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v0}, LR6/V0;->ce(Lcom/android/camera/data/data/c;)V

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
