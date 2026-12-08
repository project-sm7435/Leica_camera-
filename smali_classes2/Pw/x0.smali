.class public final LPw/x0;
.super Lkv/a;
.source "SourceFile"

# interfaces
.implements LPw/o0;


# static fields
.field public static final b:LPw/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPw/x0;

    sget-object v1, LPw/o0$a;->a:LPw/o0$a;

    invoke-direct {v0, v1}, Lkv/a;-><init>(Lkv/f$b;)V

    sput-object v0, LPw/x0;->b:LPw/x0;

    return-void
.end method


# virtual methods
.method public final H(ZZLPw/r0;)LPw/X;
    .locals 0

    sget-object p0, LPw/y0;->a:LPw/y0;

    return-object p0
.end method

.method public final I(Lvv/l;)LPw/X;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lgv/A;",
            ">;)",
            "LPw/X;"
        }
    .end annotation

    sget-object p0, LPw/y0;->a:LPw/y0;

    return-object p0
.end method

.method public final R(LPw/t0;)LPw/o;
    .locals 0

    sget-object p0, LPw/y0;->a:LPw/y0;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(Lmv/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
