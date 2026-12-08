.class public interface abstract LW6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LW6/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LW6/d;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H0()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R()V
.end method

.method public abstract Yb(FI)V
.end method

.method public abstract c4(FI)V
.end method

.method public abstract e1()F
.end method

.method public abstract gb()Ljava/util/HashMap;
.end method

.method public abstract n0(I)V
.end method

.method public abstract nh(F)F
.end method

.method public abstract u()Z
.end method

.method public abstract y0(FI)Z
.end method
