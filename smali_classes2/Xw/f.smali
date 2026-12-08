.class public final LXw/f;
.super LPw/B;
.source "SourceFile"

# interfaces
.implements LPw/N;


# instance fields
.field public final c:Lio/reactivex/v;


# direct methods
.method public constructor <init>(Lio/reactivex/v;)V
    .locals 0

    invoke-direct {p0}, LPw/B;-><init>()V

    iput-object p1, p0, LXw/f;->c:Lio/reactivex/v;

    return-void
.end method


# virtual methods
.method public final A0(Lkv/f;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    invoke-virtual {p0, p2}, Lio/reactivex/v;->b(Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final U(JLjava/lang/Runnable;Lkv/f;)LPw/X;
    .locals 0

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p3, p1, p2, p4}, Lio/reactivex/v;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;

    move-result-object p0

    new-instance p1, LXw/e;

    invoke-direct {p1, p0}, LXw/e;-><init>(Lio/reactivex/disposables/b;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LXw/f;

    if-eqz v0, :cond_0

    check-cast p1, LXw/f;

    iget-object p1, p1, LXw/f;->c:Lio/reactivex/v;

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(JLPw/k;)V
    .locals 2

    new-instance v0, LE1/k3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3, p0}, LE1/k3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    invoke-virtual {p0, v0, p1, p2, v1}, Lio/reactivex/v;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;

    move-result-object p0

    new-instance p1, LRo/w;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LRo/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, LPw/k;->u(Lvv/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXw/f;->c:Lio/reactivex/v;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
