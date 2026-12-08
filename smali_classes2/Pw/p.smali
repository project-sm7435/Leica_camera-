.class public final LPw/p;
.super LPw/s0;
.source "SourceFile"

# interfaces
.implements LPw/o;


# instance fields
.field public final e:LPw/t0;


# direct methods
.method public constructor <init>(LPw/t0;)V
    .locals 0

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/p;->e:LPw/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LPw/s0;->i()LPw/t0;

    move-result-object p0

    invoke-virtual {p0, p1}, LPw/t0;->C(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LPw/s0;->i()LPw/t0;

    move-result-object p1

    iget-object p0, p0, LPw/p;->e:LPw/t0;

    invoke-virtual {p0, p1}, LPw/t0;->u(Ljava/lang/Object;)Z

    return-void
.end method
