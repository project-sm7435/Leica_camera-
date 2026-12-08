.class public final LCm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQw/g;

.field public static final b:LYw/b;

.field public static final c:LXw/f;

.field public static final d:LPw/L0;

.field public static final e:LXw/f;

.field public static final f:LXw/f;

.field public static final g:LXw/f;

.field public static final h:LXw/f;

.field public static final i:LXw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    sput-object v0, LCm/a;->a:LQw/g;

    sget-object v0, LYw/b;->c:LYw/b;

    sput-object v0, LCm/a;->b:LYw/b;

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v1, "single(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->c:LXw/f;

    sget-object v0, LPw/V;->b:LPw/L0;

    sput-object v0, LCm/a;->d:LPw/L0;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    const-string v1, "sCameraSetupScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->e:LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    const-string v1, "sASDScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->f:LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    const-string v1, "sReprocessingScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    const-string v1, "sImageProcessScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string v1, "sCameraWorkScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->g:LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->h:LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSensorScheduler:Lio/reactivex/v;

    const-string v1, "sSensorScheduler"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEc/i;->c(Lio/reactivex/v;)LXw/f;

    move-result-object v0

    sput-object v0, LCm/a;->i:LXw/f;

    return-void
.end method
