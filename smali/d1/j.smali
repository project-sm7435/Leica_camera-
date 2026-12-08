.class public final Ld1/j;
.super Landroidx/room/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/f<",
        "Ld1/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(LI0/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ld1/h;

    iget-object p0, p2, Ld1/h;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LI0/e;->Z(ILjava/lang/String;)V

    iget p0, p2, Ld1/h;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, LI0/e;->g0(IJ)V

    iget p0, p2, Ld1/h;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, LI0/e;->g0(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0
.end method
