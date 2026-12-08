.class public final LIb/B;
.super LIb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lib/f;->S(J)V

    return-void
.end method
