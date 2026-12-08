.class public final LCn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

.field public final b:LCn/f;

.field public final c:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "LEn/b;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;LCn/f;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/ui/base/shutter/ShutterView;",
            "LCn/f;",
            "Lvv/l<",
            "-",
            "LEn/b;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    const-string v0, "longPressAction"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCn/c;->a:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iput-object p2, p0, LCn/c;->b:LCn/f;

    iput-object p3, p0, LCn/c;->c:Lvv/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCn/c;->d:Z

    return-void
.end method

.method public static final a(LCn/c;Ljava/lang/String;)Z
    .locals 2

    iget-boolean p0, p0, LCn/c;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "drop shutter gesture because shot is disabled, source="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CaptureShutterController"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method


# virtual methods
.method public final b(LHn/e;)V
    .locals 1

    const-string v0, "shotUIState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LHn/e$b;

    iget-object p0, p0, LCn/c;->a:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    if-eqz v0, :cond_1

    sget-object p1, Lcr/d;->a:Lcr/d;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lcr/d;)V

    iget-object p1, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->P:Lfr/c;

    iget-boolean v0, p1, Lfr/c;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfr/c;->b()V

    :cond_0
    sget-object p1, Lcr/f;->a:Lcr/f;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->i(Lcr/f;)V

    return-void

    :cond_1
    instance-of v0, p1, LHn/e$d;

    if-eqz v0, :cond_2

    sget-object p1, Lcr/d;->e:Lcr/d;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lcr/d;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->d()V

    return-void

    :cond_2
    instance-of v0, p1, LHn/e$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c()V

    return-void

    :cond_3
    instance-of p1, p1, LHn/e$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->e()V

    return-void

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c(Z)V
    .locals 3

    iget-boolean v0, p0, LCn/c;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "setShotEnabled: enabled="

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureShutterController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LCn/c;->d:Z

    iget-object p0, p0, LCn/c;->a:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final d(Landroid/content/res/Resources;)V
    .locals 3

    iget-object v0, p0, LCn/c;->a:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    sget v1, LQg/g;->shutter_recording_color:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorRecording(I)V

    const/high16 p1, 0x3f200000    # 0.625f

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerRadiusPercent(F)V

    sget-object p1, Lcr/d;->a:Lcr/d;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lcr/d;)V

    new-instance p1, LN0/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setPaintItemFactory(Lfr/b;)V

    new-instance p1, LCn/c$a;

    invoke-direct {p1, p0}, LCn/c$a;-><init>(LCn/c;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setGestureListener(Lcr/b;)V

    new-instance p0, LCn/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterListener(Lcr/c;)V

    return-void
.end method
