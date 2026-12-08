.class public final LTu/H;
.super LTu/h;
.source "SourceFile"


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->O:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TemperatureFilterRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/h;->d(LIu/t;)V

    return-void
.end method
