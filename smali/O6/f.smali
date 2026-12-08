.class public interface abstract LO6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/m;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LO6/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LO6/f;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ke()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r0(F)V
    .locals 0

    return-void
.end method
