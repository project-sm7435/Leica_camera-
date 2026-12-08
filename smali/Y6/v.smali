.class public final LY6/v;
.super LY6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LU9/a;",
        ">",
        "LY6/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I


# virtual methods
.method public final f(LY6/l;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LU9/a;

    iget p0, p0, LY6/v;->c:I

    invoke-virtual {p2, p0}, LU9/a;->G(I)V

    const/4 p0, 0x0

    check-cast p1, LY6/b;

    invoke-virtual {p1, p2, p0}, LY6/b;->d(Ljava/lang/Object;Z)V

    return-void
.end method
