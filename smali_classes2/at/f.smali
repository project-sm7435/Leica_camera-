.class public interface abstract Lat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements Lat/c;
.implements LIu/a;
.implements Ll9/a$k;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lat/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/f;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lat/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lat/f;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, Lat/f;

    return-object v0
.end method


# virtual methods
.method public abstract Q5(Landroid/util/Size;Z)V
.end method

.method public abstract R6(I)V
.end method

.method public abstract Rd()Landroid/util/Size;
.end method

.method public abstract U()V
.end method

.method public abstract U0(I)V
.end method

.method public abstract h()V
.end method

.method public abstract m1(I)V
.end method

.method public abstract pi()V
.end method

.method public abstract u3(I)V
.end method
