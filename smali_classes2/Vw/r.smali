.class public LVw/r;
.super LPw/a;
.source "SourceFile"

# interfaces
.implements Lmv/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPw/a<",
        "TT;>;",
        "Lmv/d;"
    }
.end annotation


# instance fields
.field public final d:Lkv/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv/d;Lkv/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LPw/a;-><init>(Lkv/f;Z)V

    iput-object p1, p0, LVw/r;->d:Lkv/d;

    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lmv/d;
    .locals 1

    iget-object p0, p0, LVw/r;->d:Lkv/d;

    instance-of v0, p0, Lmv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lmv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LVw/r;->d:Lkv/d;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-static {p1}, LAp/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, LVw/g;->a(Ljava/lang/Object;Lkv/d;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LVw/r;->d:Lkv/d;

    invoke-static {p1}, LAp/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
