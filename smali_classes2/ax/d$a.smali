.class public final Lax/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPw/i;
.implements LPw/O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPw/i<",
        "Lgv/A;",
        ">;",
        "LPw/O0;"
    }
.end annotation


# instance fields
.field public final a:LPw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPw/k<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lax/d;


# direct methods
.method public constructor <init>(Lax/d;LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/d$a;->b:Lax/d;

    iput-object p2, p0, Lax/d$a;->a:LPw/k;

    return-void
.end method


# virtual methods
.method public final a(LVw/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    invoke-virtual {p0, p1, p2}, LPw/k;->a(LVw/s;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lvv/q;)LCl/g;
    .locals 1

    check-cast p1, Lgv/A;

    new-instance p2, Lax/b;

    iget-object v0, p0, Lax/d$a;->b:Lax/d;

    invoke-direct {p2, v0, p0}, Lax/b;-><init>(Lax/d;Lax/d$a;)V

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    invoke-virtual {p0, p1, p2}, LPw/k;->E(Ljava/lang/Object;Lvv/q;)LCl/g;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lax/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lkv/f;
    .locals 0

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    iget-object p0, p0, LPw/k;->e:Lkv/f;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lvv/q;)V
    .locals 2

    check-cast p1, Lgv/A;

    sget-object p2, Lax/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Lax/d$a;->b:Lax/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lax/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Lax/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    iget v0, p0, LPw/T;->c:I

    new-instance v1, LPw/j;

    invoke-direct {v1, p2}, LPw/j;-><init>(Lax/c;)V

    invoke-virtual {p0, p1, v0, v1}, LPw/k;->B(Ljava/lang/Object;ILvv/q;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lax/d$a;->a:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
