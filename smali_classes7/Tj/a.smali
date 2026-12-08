.class public final LTj/a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Landroid/hardware/SensorEvent;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.liveshot.impl.sensor.MotionTracker$startCollecting$2"
    f = "MotionTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTj/c;


# direct methods
.method public constructor <init>(LTj/c;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTj/c;",
            "Lkv/d<",
            "-",
            "LTj/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTj/a;->b:LTj/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LTj/a;

    iget-object p0, p0, LTj/a;->b:LTj/c;

    invoke-direct {v0, p0, p2}, LTj/a;-><init>(LTj/c;Lkv/d;)V

    iput-object p1, v0, LTj/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/hardware/SensorEvent;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTj/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTj/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTj/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTj/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorEvent;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LTj/a;->b:LTj/c;

    iget-object p1, p0, LTj/c;->b:[F

    iput-object p1, p0, LTj/c;->c:[F

    iget-object p1, v0, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTj/c;->b:[F

    iget-boolean p1, p0, LTj/c;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LTj/c;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LTj/c;->d:LOj/e;

    if-nez p1, :cond_1

    new-instance p1, LOj/e;

    invoke-direct {p1}, LOj/e;-><init>()V

    iput-object p1, p0, LTj/c;->d:LOj/e;

    :cond_1
    iget-object p0, p0, LTj/c;->d:LOj/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, LOj/e;->a(Landroid/hardware/SensorEvent;)V

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
