.class public interface abstract LTs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LTs/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LTs/j;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Cf(Lcom/xiaomi/milive/data/MusicItem;)V
.end method

.method public abstract Ui(LSs/k$c;)V
.end method

.method public abstract cp(Ljava/lang/String;)V
.end method
