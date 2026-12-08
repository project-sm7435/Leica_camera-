.class public abstract Lwq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwq/e<",
        "Lwq/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lwq/c;",
            ">;"
        }
    .end annotation

    const-class p0, Lwq/c;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 0

    check-cast p1, Lwq/c;

    const-string p1, "params"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lwq/a;->d(Lwq/f;)V

    return-void
.end method

.method public abstract d(Lwq/f;)V
.end method
