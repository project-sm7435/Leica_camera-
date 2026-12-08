.class public final Lpi/b$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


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
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Lpi/a;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$imageSaveStateOnShot$2"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lpi/b;


# direct methods
.method public constructor <init>(Lpi/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/b;",
            "Lkv/d<",
            "-",
            "Lpi/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpi/b$f;->a:Lpi/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TakeOneShotUseCase"

    const-string v1, "onCompletion"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpi/b$f;->a:Lpi/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lpi/b;->f:Lpi/a$f;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSw/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkv/d;

    new-instance p1, Lpi/b$f;

    iget-object p0, p0, Lpi/b$f;->a:Lpi/b;

    invoke-direct {p1, p0, p3}, Lpi/b$f;-><init>(Lpi/b;Lkv/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p1, p0}, Lpi/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
