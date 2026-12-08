.class public final synthetic LTs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LTs/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LTs/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTs/e;->a:LTs/g;

    iput-boolean p2, p0, LTs/e;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LTs/l;

    iget-object v0, p0, LTs/e;->a:LTs/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LTs/l;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LTs/g;->i:LQs/d;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LTs/l;->Y8()V

    iget-object p1, v0, LTs/g;->i:LQs/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, LQs/c;

    iget-boolean p0, p0, LTs/e;->b:Z

    invoke-direct {v1, p1, p0}, LQs/c;-><init>(LQs/d;Z)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    return-void
.end method
