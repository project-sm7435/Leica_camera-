.class public final LPw/J0;
.super LVw/r;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "LVw/r<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLmv/c;)V
    .locals 1

    invoke-interface {p3}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    iput-wide p1, p0, LPw/J0;->e:J

    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LPw/t0;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LPw/J0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LPw/a;->c:Lkv/f;

    invoke-static {v0}, LPw/P;->d(Lkv/f;)LPw/N;

    move-result-object v0

    instance-of v1, v0, LPw/Q;

    if-eqz v1, :cond_0

    check-cast v0, LPw/Q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, LPw/J0;->e:J

    if-eqz v0, :cond_1

    sget v3, LOw/a;->c:I

    sget-object v3, LOw/c;->c:LOw/c;

    invoke-static {v1, v2, v3}, LPw/I;->p(JLOw/c;)J

    invoke-interface {v0}, LPw/Q;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Timed out waiting for "

    const-string v3, " ms"

    invoke-static {v1, v2, v0, v3}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, LPw/I0;

    invoke-direct {v1, v0, p0}, LPw/I0;-><init>(Ljava/lang/String;LPw/J0;)V

    invoke-virtual {p0, v1}, LPw/t0;->u(Ljava/lang/Object;)Z

    return-void
.end method
