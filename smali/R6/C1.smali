.class public interface abstract LR6/C1;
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
            "LR6/C1;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/C1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/C1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/C1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/C1;

    return-object v0
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;)V
.end method

.method public abstract G()Lp7/a;
.end method

.method public abstract J()V
.end method

.method public abstract Jd()Z
.end method

.method public abstract Mo(Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract i()V
.end method

.method public abstract j(Landroid/net/Uri;Ljava/lang/String;)V
.end method

.method public abstract n()V
.end method

.method public abstract o()Landroid/content/ContentValues;
.end method

.method public abstract s()V
.end method

.method public abstract t(Landroid/content/ContentValues;)V
.end method

.method public abstract xn(LPs/G;)V
.end method

.method public abstract ya()V
.end method
