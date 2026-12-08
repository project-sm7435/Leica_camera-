.class public final synthetic LGc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/z;
.implements Lio/reactivex/functions/a;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGc/h;->a:I

    iput-object p1, p0, LGc/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LGc/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LPs/t;

    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, LMs/d;

    iput-object p1, p0, LMs/d;->k:LPs/t;

    invoke-virtual {p0}, LMs/d;->Ls()V

    return-void

    :pswitch_0
    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, LHr/j;

    invoke-virtual {p0, p1}, LHr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCompleted()V
    .locals 5

    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    invoke-virtual {p0}, Lkt/e;->k0()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/k;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/k;

    iget-object v1, p0, Lkt/e;->s:LVs/s;

    iget-object v1, v1, LVs/s;->r:Ljava/lang/String;

    iget-object v2, p0, Lkt/e;->W:Lqt/b;

    iget-object v2, v2, Lqt/b;->e:LLt/c;

    iget-object v2, v2, LLt/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, Lkt/e;->s:LVs/s;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-nez v3, :cond_1

    const/16 v2, 0xb8

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt2/j;->s:Z

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0}, Lqt/b;->c()V

    const-string v0, "body"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v0}, Lqt/b;->e()V

    :cond_0
    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    sget-object v1, LKt/c;->h:LKt/c;

    invoke-virtual {v1}, LKt/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lqt/b;->a(I)V

    iget-object v0, p0, Lkt/e;->W:Lqt/b;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lqt/b;->n(I)V

    iget-object v0, p0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v1, LB9/h;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LB9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    sget-object v0, LKt/c;->h:LKt/c;

    invoke-virtual {v0}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {p0, v0}, Lqt/b;->a(I)V

    :cond_2
    return-void
.end method

.method public run()V
    .locals 1

    iget v0, p0, LGc/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, Lm6/m;

    invoke-virtual {p0, v0}, Lm6/m;->b(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->zl(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, LSa/l;->d:LNr/a;

    invoke-virtual {v1, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    new-instance v1, LSa/k;

    invoke-direct {v1, p1}, LSa/k;-><init>(Lio/reactivex/x;)V

    iget-object p0, p0, LGc/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "keyguardManager is null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/single/a$a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
