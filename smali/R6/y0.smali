.class public interface abstract LR6/y0;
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
            "LR6/y0;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/y0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/y0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/y0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/y0;

    return-object v0
.end method


# virtual methods
.method public abstract Ae(IZ)V
.end method

.method public abstract E4(ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract F2()Lv2/n0;
.end method

.method public abstract G6(I)V
.end method

.method public abstract Pp(Ljava/lang/String;LE1/u4;)V
.end method

.method public abstract a1()V
.end method

.method public abstract eg(Z)V
.end method

.method public abstract l()V
.end method

.method public abstract lg()Z
.end method

.method public abstract qo(ILjava/lang/String;)V
.end method

.method public abstract wi()V
.end method

.method public abstract ye(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/G;",
            ">;"
        }
    .end annotation
.end method
