.class public final Lxo/i$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$1"
    f = "PanoramaModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxo/i;


# direct methods
.method public constructor <init>(Lxo/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/i;",
            "Lkv/d<",
            "-",
            "Lxo/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/i$a;->b:Lxo/i;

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

    new-instance v0, Lxo/i$a;

    iget-object p0, p0, Lxo/i$a;->b:Lxo/i;

    invoke-direct {v0, p0, p2}, Lxo/i$a;-><init>(Lxo/i;Lkv/d;)V

    iput-object p1, v0, Lxo/i$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/i$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/i$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxo/i$a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/base/data/model/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/xiaomi/camera/base/data/model/a;->a:Lfh/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfh/T;->a:Lfh/T;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lxo/i$a;->b:Lxo/i;

    iget-object v0, p0, Lxo/i;->g0:Lvo/H;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {p1, v1}, Lcom/android/camera/panorama/SensorFusion;-><init>(Z)V

    new-instance v1, LRn/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LRn/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lvo/E;->g(Lvv/a;)Z

    new-instance v1, LL4/p;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LL4/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lvo/E;->g(Lvv/a;)Z

    new-instance v1, LOf/f;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LOf/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lvo/E;->g(Lvv/a;)Z

    iput-object p1, p0, Lxo/i;->h0:Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, v0, Lvo/H;->c:Ljava/util/ArrayList;

    sget-object p1, Lvo/H;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LCn/a;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LCn/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lvo/H;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPw/o0;

    invoke-interface {v1, v2}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lxo/i;->h0:Lcom/android/camera/panorama/SensorFusion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/camera/panorama/SensorFusion;->release()V

    :cond_4
    iput-object v2, p0, Lxo/i;->h0:Lcom/android/camera/panorama/SensorFusion;

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
