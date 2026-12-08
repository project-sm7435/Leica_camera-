.class public abstract Lmv/g;
.super Lmv/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lmv/a;-><init>(Lkv/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkv/d;->getContext()Lkv/f;

    move-result-object p0

    sget-object p1, Lkv/g;->a:Lkv/g;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lkv/f;
    .locals 0

    sget-object p0, Lkv/g;->a:Lkv/g;

    return-object p0
.end method
