.class public final Lm4/b;
.super Ly3/e;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 0

    sget-boolean p0, LPe/c;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final p(Lk6/l;)V
    .locals 1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->Y:Lia/C0;

    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void
.end method
