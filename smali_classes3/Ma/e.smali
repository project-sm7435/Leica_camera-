.class public LMa/e;
.super LMa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMa/a<",
        "LMa/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMa/a;-><init>()V

    return-void
.end method

.method public static R(Lwa/l;)LMa/e;
    .locals 1

    new-instance v0, LMa/e;

    invoke-direct {v0}, LMa/e;-><init>()V

    invoke-virtual {v0, p0}, LMa/a;->g(Lwa/l;)LMa/a;

    move-result-object p0

    check-cast p0, LMa/e;

    return-object p0
.end method
