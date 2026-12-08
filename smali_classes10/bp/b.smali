.class public final Lbp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(LYo/c;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    iget-object v1, v1, Lv6/e;->a:Lv6/b;

    iget v1, v1, Lv6/b;->a:I

    invoke-virtual {p0}, LCp/c;->q0()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object p0, p0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/D0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/D0;

    const/16 v5, 0xb4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    new-instance v6, Lvq/b$a;

    invoke-direct {v6}, Lvq/b$a;-><init>()V

    iget-object v7, v6, Lvq/b$a;->a:Lvq/b;

    iput v5, v7, Lvq/b;->c:I

    iput-boolean v2, v7, Lvq/b;->a:Z

    iput v1, v7, Lvq/b;->b:I

    const-string v2, "null"

    invoke-virtual {v6, v2}, Lvq/b$a;->a(Ljava/lang/String;)V

    iget-object v2, v6, Lvq/b$a;->a:Lvq/b;

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lvq/b;->k:J

    const-string v2, "attr_video_hdr10_all_close"

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ll9/h;->T4(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v2, "attr_video_hdr10"

    goto :goto_3

    :cond_4
    invoke-static {p0}, Ll9/h;->V4(Ll9/g;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v2, "attr_video_hdr10_plus"

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ll9/h;->W4(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string v2, "attr_video_hlg"

    goto :goto_3

    :cond_6
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v2, "attr_video_true_colour"

    :cond_7
    :goto_3
    iget-object p0, v6, Lvq/b$a;->a:Lvq/b;

    iput-object v2, p0, Lvq/b;->u:Ljava/lang/String;

    invoke-static {}, Lk7/a;->b()Z

    move-result p0

    iget-object v2, v6, Lvq/b$a;->a:Lvq/b;

    iput-boolean p0, v2, Lvq/b;->o:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, Lvq/b$a;->a:Lvq/b;

    iput-object p0, v2, Lvq/b;->s:Ljava/lang/String;

    invoke-static {v5}, Lq8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v6, Lvq/b$a;->a:Lvq/b;

    iput-object p0, v2, Lvq/b;->t:Ljava/lang/String;

    iput-boolean v3, v2, Lvq/b;->p:Z

    iput v3, v2, Lvq/b;->q:I

    iput-boolean v3, v2, Lvq/b;->l:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    const-string v7, "1"

    invoke-virtual {p0, v2, v7}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, Lvq/b$a;->a:Lvq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/C0;

    invoke-virtual {p0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LI5/c;

    invoke-direct {v2, v6, v0}, LI5/c;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LA9/U;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v8}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-string v2, "pref_qc_pro_video_camera_iso_key"

    const-string v7, "0"

    invoke-virtual {p0, v2, v7}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v6, Lvq/b$a;->a:Lvq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/G0;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/G0;

    if-eqz p0, :cond_8

    iget-boolean v2, p0, Lr2/G0;->h:Z

    if-ne v2, v0, :cond_8

    invoke-virtual {p0, v5}, Lr2/G0;->n(I)Ljava/lang/String;

    iget-object p0, v6, Lvq/b$a;->a:Lvq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object p0, v6, Lvq/b$a;->a:Lvq/b;

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "M_proVideo_"

    iput-object v2, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v2, Lwq/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Lwq/h;->b:Lwq/f;

    new-instance v2, Lvq/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v5, v4, v3, v1}, Lvq/a;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v0, v2}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance p0, Lbp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method
