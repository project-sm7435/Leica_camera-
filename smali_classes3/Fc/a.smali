.class public final LFc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFc/j;


# virtual methods
.method public final a()LWc/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LWc/G$a<",
            "LFc/h;",
            ">;"
        }
    .end annotation

    new-instance p0, LFc/i;

    sget-object v0, LFc/g;->n:LFc/g;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LFc/i;-><init>(LFc/g;LFc/f;)V

    return-object p0
.end method

.method public final b(LFc/g;LFc/f;)LWc/G$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFc/g;",
            "LFc/f;",
            ")",
            "LWc/G$a<",
            "LFc/h;",
            ">;"
        }
    .end annotation

    new-instance p0, LFc/i;

    invoke-direct {p0, p1, p2}, LFc/i;-><init>(LFc/g;LFc/f;)V

    return-object p0
.end method
