.class public final synthetic LPw/r0;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LPw/s0;

    invoke-virtual {p0, p1}, LPw/s0;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
