.class public final Lpi/b$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/b;-><init>(LPw/E;Lpi/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lup/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$1"
    f = "TakeOneShotUseCase.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpi/b;

.field public final synthetic d:Lpi/b$e;


# direct methods
.method public constructor <init>(Lpi/b;Lpi/b$e;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/b;",
            "Lpi/b$e;",
            "Lkv/d<",
            "-",
            "Lpi/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpi/b$a;->c:Lpi/b;

    iput-object p2, p0, Lpi/b$a;->d:Lpi/b$e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, Lpi/b$a;

    iget-object v1, p0, Lpi/b$a;->c:Lpi/b;

    iget-object p0, p0, Lpi/b$a;->d:Lpi/b$e;

    invoke-direct {v0, v1, p0, p2}, Lpi/b$a;-><init>(Lpi/b;Lpi/b$e;Lkv/d;)V

    iput-object p1, v0, Lpi/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lup/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpi/b$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpi/b$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpi/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpi/b$a;->b:Ljava/lang/Object;

    check-cast v0, Lup/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lpi/b$a;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lup/a$b;

    iget-object v2, p0, Lpi/b$a;->c:Lpi/b;

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "image available, state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v3, "TakeOneShotUseCase"

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lpi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lup/a$b;

    iget-object p0, p0, Lup/a$b;->a:LJp/j;

    sget-object v1, LJp/j;->b:LJp/j;

    if-eq p0, v1, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    iget-object p0, v2, Lpi/b;->b:Ll7/m;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Ll7/m;->a:Ll7/k;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Lup/a$b;

    iget-object v5, v0, Lup/a$b;->a:LJp/j;

    const-string v6, "onParallelProcessFinish: imageSaverRepo="

    const-string v7, ", imageSaver="

    const-string v8, ", launchSource="

    invoke-static {v1, v4, v6, v7, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, Lpi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v3, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lup/a$b;->b:LSh/t;

    iget-object v1, v0, Lup/a$b;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v2, v0, Lup/a$b;->d:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v0, Lup/a$b;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Ll7/m;->o(LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lup/a$a$j;

    if-eqz p1, :cond_4

    sget-object p1, LCm/a;->a:LQw/g;

    new-instance v4, Lpi/b$a$a;

    iget-object v5, p0, Lpi/b$a;->d:Lpi/b$e;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v2, v6}, Lpi/b$a$a;-><init>(Lup/a;Lpi/b$e;Lpi/b;Lkv/d;)V

    iput-object v6, p0, Lpi/b$a;->b:Ljava/lang/Object;

    iput v3, p0, Lpi/b$a;->a:I

    invoke-static {p1, v4, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
