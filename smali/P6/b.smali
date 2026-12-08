.class public interface abstract LP6/b;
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
            "LP6/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LP6/b;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E5()Z
.end method

.method public abstract Gl(I)Z
.end method

.method public abstract H6()Z
.end method

.method public abstract Ji()Z
.end method

.method public abstract V3(Landroid/widget/ImageView;)V
.end method
