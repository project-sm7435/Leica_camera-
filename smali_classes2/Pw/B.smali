.class public abstract LPw/B;
.super Lkv/a;
.source "SourceFile"

# interfaces
.implements Lkv/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPw/B$a;
    }
.end annotation


# static fields
.field public static final b:LPw/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LPw/B$a;

    sget-object v1, Lkv/e$a;->a:Lkv/e$a;

    new-instance v2, LPw/A;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LPw/A;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lkv/b;-><init>(Lkv/f$b;Lvv/l;)V

    sput-object v0, LPw/B;->b:LPw/B$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    invoke-direct {p0, v0}, Lkv/a;-><init>(Lkv/f$b;)V

    return-void
.end method


# virtual methods
.method public abstract A0(Lkv/f;Ljava/lang/Runnable;)V
.end method

.method public final B(Lkv/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LVw/f;

    :cond_0
    sget-object p0, LVw/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVw/g;->b:LCl/g;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LPw/k;

    if-eqz p1, :cond_1

    check-cast p0, LPw/k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LPw/k;->n()V

    :cond_2
    return-void
.end method

.method public B0(Lkv/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LPw/B;->A0(Lkv/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public C0(Lkv/f;)Z
    .locals 0

    instance-of p0, p0, LPw/L0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public D0(I)LPw/B;
    .locals 1

    invoke-static {p1}, LHv/h;->a(I)V

    new-instance v0, LVw/h;

    invoke-direct {v0, p0, p1}, LVw/h;-><init>(LPw/B;I)V

    return-object v0
.end method

.method public final F(Lkv/f$b;)Lkv/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "*>;)",
            "Lkv/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkv/b;

    sget-object v1, Lkv/g;->a:Lkv/g;

    if-eqz v0, :cond_2

    check-cast p1, Lkv/b;

    iget-object v0, p0, Lkv/a;->a:Lkv/f$b;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lkv/b;->b:Lkv/f$b;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lkv/b;->a:Lvv/l;

    invoke-interface {p1, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkv/f$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public final N(Lkv/f$b;)Lkv/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkv/f$a;",
            ">(",
            "Lkv/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkv/b;

    if-eqz v0, :cond_1

    check-cast p1, Lkv/b;

    iget-object v0, p0, Lkv/a;->a:Lkv/f$b;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lkv/b;->b:Lkv/f$b;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lkv/b;->a:Lvv/l;

    invoke-interface {p1, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv/f$a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(Lmv/c;)LVw/f;
    .locals 1

    new-instance v0, LVw/f;

    invoke-direct {v0, p0, p1}, LVw/f;-><init>(LPw/B;Lmv/c;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LPw/I;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
