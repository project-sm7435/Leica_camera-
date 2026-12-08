.class public final synthetic Lac/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lac/z;->a:I

    iput-object p3, p0, Lac/z;->c:Ljava/lang/Object;

    iput p1, p0, Lac/z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lac/g0;

    iget-object v0, p0, Lac/z;->c:Ljava/lang/Object;

    check-cast v0, Lac/c0;

    iget-boolean v0, v0, Lac/c0;->l:Z

    iget p0, p0, Lac/z;->b:I

    invoke-interface {p1, p0, v0}, Lac/g0;->L(IZ)V

    return-void
.end method

.method public run()V
    .locals 4

    iget v0, p0, Lac/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lac/z;->c:Ljava/lang/Object;

    check-cast v0, Lx7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/A4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LE1/A4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/B4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LE1/B4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC9/c;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC9/c;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/E4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/E4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Y0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM9/z;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LM9/z;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountDown has been canceled. mode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lac/z;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lac/z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    iget p0, p0, Lac/z;->b:I

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Os(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
