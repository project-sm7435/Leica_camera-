.class public final synthetic LVm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LVm/h;

.field public final synthetic b:Lfh/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LVm/h;Lfh/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/d;->a:LVm/h;

    iput-object p2, p0, LVm/d;->b:Lfh/d;

    iput-boolean p3, p0, LVm/d;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVm/d;->a:LVm/h;

    iget-object v1, v0, LVm/h;->k:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZm/a;

    iget-object v2, p0, LVm/d;->b:Lfh/d;

    new-instance v3, Lfh/c;

    invoke-direct {v3, v2}, Lfh/c;-><init>(Lfh/d;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LZm/a;->k:Lfh/c;

    iget-boolean p0, p0, LVm/d;->c:Z

    const/4 v1, 0x0

    const-string v2, "BaseCameraFragment"

    if-eqz p0, :cond_0

    iget-boolean p0, v0, LJq/b;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "bindModeUI: initial bind after rebuild, skip force-visible"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "bindModeUI: mode fragment view started, showing mode bar"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LVm/h0;

    new-instance v0, Lfh/M$d;

    const/4 v1, 0x1

    const-string v2, "CameraFragment::bindModeUI"

    invoke-direct {v0, v1, v2}, Lfh/M$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
