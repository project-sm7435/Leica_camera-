.class public final La8/a;
.super Lwq/a;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_ai_mode_"

    return-object p0
.end method

.method public final d(Lwq/f;)V
    .locals 5

    const-string p0, "params"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LEu/d2;->a:Ljava/lang/String;

    const-string v0, "-1"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    sget-object v2, LEu/d2;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "0"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "attr_effect_applied"

    invoke-virtual {p1, v0, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_effect_name"

    invoke-virtual {p1, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_scene_name"

    invoke-virtual {p1, v1, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    const-string v0, "OFF"

    const-string v1, "ON"

    if-eqz p0, :cond_4

    move-object p0, v1

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    const-string v3, "attr_composition"

    invoke-virtual {p1, p0, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v3, Lu2/c;

    invoke-virtual {p0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/c;

    if-eqz p0, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    iget v4, v3, Lu2/W;->u:I

    invoke-virtual {v3, v4}, Lu2/W;->D(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lu2/c;->isSwitchOn(I)Z

    move-result p0

    if-ne p0, v2, :cond_5

    move-object v0, v1

    :cond_5
    const-string p0, "attr_recommend_switch"

    invoke-virtual {p1, v0, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->B1()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-boolean p0, LEu/d2;->c:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_in_portrait_guide"

    invoke-virtual {p1, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
