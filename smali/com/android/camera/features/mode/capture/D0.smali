.class public final synthetic Lcom/android/camera/features/mode/capture/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/D0;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/D0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/u0;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/Y;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/Y;->n9(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lp6/a;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lp6/a;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/Q;

    const/16 v0, 0x209

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/D0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
