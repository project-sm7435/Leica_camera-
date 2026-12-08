.class public final Ld1/q;
.super Landroidx/room/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/f<",
        "Ld1/o;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(LI0/g;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ld1/o;

    iget-object p0, p2, Ld1/o;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LI0/e;->Z(ILjava/lang/String;)V

    iget-object p0, p2, Ld1/o;->b:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-interface {p1, p2, p0}, LI0/e;->Z(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0
.end method
