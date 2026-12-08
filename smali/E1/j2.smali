.class public final synthetic LE1/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/j2;->a:I

    iput-object p1, p0, LE1/j2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget v2, p0, LE1/j2;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    invoke-static {p0}, Lz4/C;->ws(Lz4/C;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->k0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    sget v0, Lmiuix/appcompat/app/AppCompatActivity;->U:I

    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ltx/a$h;->search_mode_stub:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:I

    invoke-static {v0, v1, p0}, LBx/o;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lk9/j;

    iget-object p0, p0, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/c0;

    iget-object v2, p0, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/camera/fragment/c0;->i:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/c0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, LV8/k;

    iget-object p0, p0, LV8/k;->c:LY8/c;

    iget-boolean v0, p0, LY8/c;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LY8/c;->f:Z

    invoke-virtual {p0}, LY8/c;->d()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    iget-object v0, p0, LTs/g;->g:LTs/i$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LTs/g;->d:LQs/k;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Wi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_1
    return-void

    :pswitch_6
    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, LQs/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    iget-object v0, v0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v2

    if-eqz v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, LQs/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "stopPlayer: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object v0, p0, LQs/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_2
    iput-boolean v1, p0, LQs/d;->s:Z

    return-void

    :pswitch_7
    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/j2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->At(Z)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bt()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
