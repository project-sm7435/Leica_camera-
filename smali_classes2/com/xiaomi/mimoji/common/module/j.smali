.class public final Lcom/xiaomi/mimoji/common/module/j;
.super Ly3/d;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xcb

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 0

    const p0, 0x800b

    return p0
.end method

.method public final p(Lk6/l;)V
    .locals 1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->Y:Lia/C0;

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void
.end method
