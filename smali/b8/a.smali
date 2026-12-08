.class public final Lb8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwq/e<",
        "Lrh/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lrh/g;",
            ">;"
        }
    .end annotation

    const-class p0, Lrh/g;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 3

    check-cast p1, Lrh/g;

    const-string v0, "params"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lrh/g;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "attr_time_stamp"

    invoke-virtual {p2, v0, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lrh/g;->l:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v0

    const-string v1, "off"

    if-nez v0, :cond_2

    iget v0, p1, Lrh/g;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lr2/c;

    invoke-static {v0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p1, Lrh/g;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const-string v2, "attr_ai_scene"

    invoke-virtual {p2, v0, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lrh/g;->l:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_b

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U3()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, Lrh/g;->f:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, Lrh/g;->e:I

    const-string v1, "ms"

    invoke-static {v0, v1}, LAm/b;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "attr_supernight_in_m_capture_"

    invoke-virtual {p2, v1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lrh/g;->d:Z

    invoke-static {v0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_predictive_night_status"

    invoke-virtual {p2, v0, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-boolean v0, p1, Lrh/g;->m:Z

    iget v1, p1, Lrh/g;->n:I

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->v0()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    const-string v0, "0"

    goto :goto_5

    :cond_7
    invoke-static {v1}, Ltq/f;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    :goto_4
    const-string v0, "none"

    :goto_5
    const-string v1, "attr_focus_position"

    invoke-virtual {p2, v0, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lrh/g;->l:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q0;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1}, Lv2/q0;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, p1}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltq/f;->g(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_intelligent_scene"

    invoke-virtual {p2, p1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-class v0, Lu2/G;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/G;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lu2/G;->a:Z

    if-eqz p1, :cond_c

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, Lh5/M;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLr/F;

    invoke-direct {v0, p2, p0}, LLr/F;-><init>(Lwq/f;Lb8/a;)V

    new-instance p0, LK9/j;

    const/16 p2, 0x8

    invoke-direct {p0, v0, p2}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    return-void
.end method
