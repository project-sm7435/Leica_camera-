.class public interface abstract LR6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/i;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/i;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ai()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Fh()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public S2(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LR6/i;->getHeight()I

    move-result p0

    return p0
.end method

.method public abstract getHeight()I
.end method

.method public kd(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LR6/i;->q0()I

    move-result p0

    return p0
.end method

.method public q0()I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method
