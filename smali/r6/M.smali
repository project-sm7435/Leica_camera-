.class public final synthetic Lr6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr6/M;->a:I

    iput-object p1, p0, Lr6/M;->b:LO6/a;

    iput-object p2, p0, Lr6/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lr6/M;->c:Ljava/lang/Object;

    iget-object v1, p0, Lr6/M;->b:LO6/a;

    iget p0, p0, Lr6/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly3/r;

    sget p0, Lz4/C;->C0:I

    check-cast v1, Lz4/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/r;

    invoke-interface {p0}, Ly3/r;->g()Lz4/g;

    move-result-object p0

    iput-object p0, v1, Lz4/C;->b:Lz4/g;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    check-cast v1, Lr6/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v2, 0x8e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {p0, v2}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/V;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/V;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v2

    iget-boolean v3, p0, Lr2/V;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "on"

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "r"

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getZoomManager()Lh9/a;

    move-result-object p1

    invoke-interface {p1}, Lh9/a;->e1()F

    move-result p1

    iget p0, p0, Lr2/V;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    const-string p0, "0"

    invoke-static {v2, p0}, Lcom/android/camera/data/data/p;->G0(ILjava/lang/String;)V

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Lr6/f0;->D8(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lr6/f0;->a3(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/r;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/r;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LH3/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
