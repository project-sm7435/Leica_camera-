.class public final LAp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La6/j;)La6/a;
    .locals 7

    const/16 v0, 0x9

    iget-object v1, p0, La6/j;->c:La6/l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid layout builder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, La6/g;

    invoke-direct {v0, p0}, La6/g;-><init>(La6/j;)V

    return-object v0

    :pswitch_1
    new-instance v0, La6/t;

    invoke-direct {v0, p0}, La6/t;-><init>(La6/j;)V

    return-object v0

    :pswitch_2
    new-instance v1, La6/v;

    invoke-direct {v1, p0}, La6/a;-><init>(La6/j;)V

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    iput-object p0, v1, La6/a;->e:[I

    const/16 p0, 0x14

    const/4 v0, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xb

    filled-new-array {p0, v0, v2, v3}, [I

    move-result-object p0

    iput-object p0, v1, La6/a;->d:[I

    return-object v1

    :pswitch_3
    new-instance v0, La6/s;

    invoke-direct {v0, p0}, La6/u;-><init>(La6/j;)V

    return-object v0

    :pswitch_4
    new-instance v0, La6/u;

    invoke-direct {v0, p0}, La6/u;-><init>(La6/j;)V

    return-object v0

    :pswitch_5
    new-instance v0, La6/q;

    invoke-direct {v0, p0}, La6/q;-><init>(La6/j;)V

    return-object v0

    :pswitch_6
    new-instance v1, La6/c;

    invoke-direct {v1, p0}, La6/a;-><init>(La6/j;)V

    iget-object p0, v1, La6/a;->a:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v1, La6/c;->m:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr p0, v3

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, La6/c;->o:Landroid/graphics/Rect;

    new-array p0, v0, [I

    fill-array-data p0, :array_1

    iput-object p0, v1, La6/a;->e:[I

    return-object v1

    :pswitch_7
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->m0()Z

    new-instance v0, La6/d;

    invoke-direct {v0, p0}, La6/d;-><init>(La6/j;)V

    return-object v0

    :pswitch_8
    new-instance v0, La6/e;

    invoke-direct {v0, p0}, La6/e;-><init>(La6/j;)V

    return-object v0

    :pswitch_9
    new-instance v0, La6/r;

    invoke-direct {v0, p0}, La6/f;-><init>(La6/j;)V

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, La6/f;->m:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, La6/f;->n:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, v0, La6/f;->n:Landroid/graphics/Rect;

    iput-object v1, v0, La6/f;->m:Landroid/graphics/Rect;

    return-object v0

    :pswitch_a
    new-instance v0, La6/f;

    invoke-direct {v0, p0}, La6/f;-><init>(La6/j;)V

    return-object v0

    :pswitch_b
    new-instance v0, La6/b;

    invoke-direct {v0, p0}, La6/e;-><init>(La6/j;)V

    return-object v0

    :pswitch_c
    new-instance v0, La6/o;

    invoke-direct {v0, p0}, La6/n;-><init>(La6/j;)V

    return-object v0

    :pswitch_d
    new-instance v0, La6/n;

    invoke-direct {v0, p0}, La6/n;-><init>(La6/j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x1
        0x2
        0xd
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data
.end method

.method public static final b(Lkz/E;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Content-Length"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c()LSh/z;
    .locals 15

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v13

    new-instance v2, LSh/z;

    const-class v0, Lv2/n0;

    invoke-static {v0}, LE1/Q2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v3, v0, Lv2/n0;->U:Z

    invoke-static {}, Lcom/android/camera/data/data/p;->f()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "on"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "off"

    goto :goto_0

    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_camera_edge_wide_ldc_key"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v13}, Lcom/android/camera/data/data/x;->j1(I)Z

    move-result v7

    invoke-static {v13}, Lcom/android/camera/data/data/i;->l0(I)Z

    move-result v8

    const-class v0, Lr2/H;

    invoke-static {v0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/H;

    invoke-virtual {v1, v13}, Lr2/H;->isSupportMode(I)Z

    move-result v9

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v10

    invoke-static {v0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/H;

    invoke-virtual {v0, v13}, Lr2/H;->isSwitchOn(I)Z

    move-result v11

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v12

    const/4 v14, 0x1

    invoke-direct/range {v2 .. v14}, LSh/z;-><init>(ZILjava/lang/String;ZZZZIZZII)V

    return-object v2
.end method

.method public static d(Landroid/app/Activity;Ly3/r;ILR6/g0;I)La6/j;
    .locals 5

    const-string v0, "LayoutHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lt3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "get module entry by default mode."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget p1, p1, Lu2/W;->u:I

    invoke-static {p1}, Lu2/W;->F(I)I

    move-result p1

    invoke-static {p1}, Lt3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/entry/a;->getModeUI()Ly3/r;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get camera module entry."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p4}, LAp/f;->i(Landroid/app/Activity;Ly3/r;I)La6/l;

    move-result-object p2

    sget-object p4, La6/l;->m:La6/l;

    if-eq p2, p4, :cond_7

    sget-object p4, La6/l;->n:La6/l;

    if-ne p2, p4, :cond_3

    goto :goto_4

    :cond_3
    sget-object p4, La6/l;->o:La6/l;

    if-ne p2, p4, :cond_4

    sget p4, LK2/f;->i:I

    sget v2, LK2/f;->h:I

    goto :goto_3

    :cond_4
    sget-boolean p4, LK2/f;->n:Z

    if-eqz p4, :cond_5

    sget v2, LK2/f;->h:I

    goto :goto_1

    :cond_5
    sget v2, LK2/f;->i:I

    :goto_1
    if-eqz p4, :cond_6

    sget p4, LK2/f;->i:I

    goto :goto_2

    :cond_6
    sget p4, LK2/f;->h:I

    :goto_2
    move v4, v2

    move v2, p4

    move p4, v4

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, p4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p4, "createTargetBuilder_area = "

    invoke-static {v3, p4}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    sget p4, LK2/f;->g:I

    sget v0, LK2/f;->f:I

    invoke-direct {v3, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5
    new-instance p4, La6/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p4, La6/j;->k:Z

    iput-object p0, p4, La6/j;->a:Landroid/app/Activity;

    iput-object p2, p4, La6/j;->c:La6/l;

    invoke-static {p0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result p2

    iput p2, p4, La6/j;->d:I

    invoke-interface {p1}, Ly3/q;->getModuleId()I

    move-result p2

    iput p2, p4, La6/j;->g:I

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->N()Z

    move-result p2

    iput-boolean p2, p4, La6/j;->e:Z

    iput-object v3, p4, La6/j;->b:Landroid/graphics/Rect;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    const-class v0, Lv2/J0;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/J0;

    invoke-virtual {p2}, Lv2/J0;->b()I

    move-result p2

    iput p2, p4, La6/j;->f:I

    iput-object p3, p4, La6/j;->h:LR6/g0;

    sget-object p2, LK2/h;->a:Ljava/util/HashMap;

    sget-object p2, LK2/h$a;->a:LK2/h;

    iput-object p2, p4, La6/j;->i:LK2/h;

    invoke-interface {p1}, Ly3/r;->m()Ly3/p;

    move-result-object p2

    invoke-interface {p2, p0}, Ly3/p;->e(Landroid/app/Activity;)LM6/a;

    move-result-object p0

    iput-object p0, p4, La6/j;->j:LM6/a;

    invoke-interface {p1}, Ly3/q;->getModuleId()I

    move-result p0

    const/16 p1, 0xfe

    if-ne p0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p4, La6/j;->k:Z

    return-object p4
.end method

.method public static e(Lmiuix/appcompat/app/AppCompatActivity;)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LI8/h;->H(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean v0, Lny/a;->f:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lny/a;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    if-nez p0, :cond_2

    sget-boolean p0, Lny/a;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static f()La6/l;
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, La6/l;->o:La6/l;

    return-object v0

    :cond_0
    sget-boolean v0, LK2/f;->n:Z

    if-nez v0, :cond_1

    sget-object v0, La6/l;->d:La6/l;

    return-object v0

    :cond_1
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, La6/l;->f:La6/l;

    return-object v0

    :cond_2
    sget-object v0, La6/l;->e:La6/l;

    return-object v0
.end method

.method public static g()La6/l;
    .locals 4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v1

    sget-object v2, La6/l;->b:La6/l;

    if-eqz v1, :cond_2

    invoke-static {}, LK2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, La6/l;->l:La6/l;

    return-object v0

    :cond_0
    sget-object v0, La6/l;->k:La6/l;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v1

    sget-object v3, La6/l;->c:La6/l;

    if-eqz v1, :cond_5

    sget-boolean v0, LK2/f;->o:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LK2/f;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LPe/c;->c:Z

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, LK2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, La6/l;->n:La6/l;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static final h(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Landroid/app/Activity;Ly3/r;I)La6/l;
    .locals 20

    move/from16 v0, p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static/range {p0 .. p0}, LY2/l;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH3/u;

    invoke-direct {v4, v2}, LH3/u;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/I4;

    invoke-direct {v4, v1}, LE1/I4;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, La6/l;->m:La6/l;

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, LAp/f;->g()La6/l;

    move-result-object v0

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, La6/l;->c:La6/l;

    if-ne v0, v1, :cond_1

    sget-object v0, La6/l;->b:La6/l;

    :cond_1
    return-object v0

    :cond_2
    sget-boolean v5, LPe/c;->d:Z

    sget-object v6, La6/l;->a:La6/l;

    sget-object v7, La6/l;->g:La6/l;

    sget-object v8, La6/l;->h:La6/l;

    sget-object v9, La6/l;->i:La6/l;

    sget-object v10, La6/l;->j:La6/l;

    if-eqz v5, :cond_3

    :goto_0
    move-object v4, v6

    goto :goto_1

    :cond_3
    const-string v5, "camera.debug.layout_mode"

    const/4 v11, -0x1

    invoke-static {v5, v11}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v4, La6/l;->n:La6/l;

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    iget-boolean v4, v4, Lt2/j;->r:Z

    if-eqz v4, :cond_4

    sget-object v4, La6/l;->l:La6/l;

    goto :goto_1

    :cond_4
    sget-object v4, La6/l;->k:La6/l;

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    iget-boolean v4, v4, Lt2/j;->q:Z

    if-eqz v4, :cond_5

    move-object v4, v10

    goto :goto_1

    :cond_5
    move-object v4, v9

    goto :goto_1

    :pswitch_3
    invoke-static {}, LAp/f;->f()La6/l;

    move-result-object v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {v3}, LPe/b;->m0()Z

    sget-boolean v4, LK2/f;->n:Z

    if-eqz v4, :cond_6

    move-object v4, v8

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_1

    :pswitch_5
    invoke-static {}, LAp/f;->g()La6/l;

    move-result-object v4

    :goto_1
    :pswitch_6
    const-string v5, "getTargetLayoutMode, debug "

    const-string v11, "LayoutHelper"

    const/4 v12, 0x0

    if-eq v4, v6, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_7
    invoke-static {}, Ls4/a;->b()I

    move-result v6

    if-ltz v0, :cond_a

    if-eq v0, v1, :cond_9

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_8
    move v1, v12

    goto :goto_3

    :cond_9
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_a
    if-ne v6, v1, :cond_8

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, LLr/n;->n(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, LLr/n;->x(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {}, LK2/f;->y()Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_c
    invoke-static {}, LK2/f;->z()Z

    move-result v13

    if-nez v13, :cond_e

    sget-boolean v13, LK2/f;->o:Z

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_d
    move v13, v12

    goto :goto_5

    :cond_e
    :goto_4
    move v13, v2

    :goto_5
    invoke-static {}, LK2/f;->y()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {}, LK2/f;->D()Z

    move-result v14

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v15

    iput-boolean v14, v15, Lt2/j;->r:Z

    :cond_f
    invoke-virtual {v3}, LPe/b;->z1()Z

    move-result v14

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Ly3/r;->m()Ly3/p;

    move-result-object v15

    invoke-interface {v15}, Ly3/p;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    if-eqz v1, :cond_11

    if-eqz v14, :cond_10

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v14

    iget-boolean v14, v14, Lt2/j;->n:Z

    if-nez v14, :cond_11

    :cond_10
    move v14, v2

    goto :goto_6

    :cond_11
    move v14, v12

    :goto_6
    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, Ly3/r;->m()Ly3/p;

    move-result-object v15

    invoke-interface {v15}, Ly3/p;->b()Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz v1, :cond_12

    move v15, v2

    goto :goto_7

    :cond_12
    move v15, v12

    :goto_7
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Ly3/r;->m()Ly3/p;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ly3/p;->d()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iget-boolean v2, v2, Lt2/j;->n:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_8

    :cond_13
    move v2, v12

    :goto_8
    if-eqz p1, :cond_14

    invoke-interface/range {p1 .. p1}, Ly3/r;->m()Ly3/p;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ly3/p;->b()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v12

    iget-boolean v12, v12, Lt2/j;->p:Z

    if-eqz v12, :cond_14

    const/4 v12, 0x1

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v16, v3

    const-string v3, "getTargetLayoutMode devicePosture:"

    move-object/from16 v18, v7

    const-string v7, " overlayDevicePosture:"

    move-object/from16 v19, v8

    const-string v8, " halfOpen:"

    invoke-static {v6, v0, v3, v7, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " unSupportCase:"

    const-string v6, " supportFoldHover:"

    invoke-static {v0, v1, v3, v13, v6}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, " supportGalleryMode:"

    const-string v3, " supportFlipHover:"

    invoke-static {v0, v14, v1, v2, v3}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, " supportFlipMode:"

    invoke-static {v0, v15, v1, v12}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v11, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_15

    invoke-static {}, LAp/f;->g()La6/l;

    move-result-object v0

    goto :goto_c

    :cond_15
    if-nez v15, :cond_1a

    if-eqz v12, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v14, :cond_17

    invoke-static {}, LAp/f;->f()La6/l;

    move-result-object v0

    goto :goto_c

    :cond_17
    if-eqz v2, :cond_19

    invoke-virtual/range {v16 .. v16}, LPe/b;->m0()Z

    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_18

    move-object/from16 v7, v19

    goto :goto_a

    :cond_18
    move-object/from16 v7, v18

    :goto_a
    move-object v0, v7

    goto :goto_c

    :cond_19
    invoke-static {}, LAp/f;->g()La6/l;

    move-result-object v0

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->q:Z

    if-eqz v0, :cond_1b

    move-object v9, v10

    :cond_1b
    move-object v0, v9

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static j(ILjava/util/ArrayList;)Z
    .locals 1

    invoke-static {p1}, LAp/f;->k(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/util/ArrayList;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/util/HashMap;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method
