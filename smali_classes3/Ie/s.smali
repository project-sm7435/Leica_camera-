.class public final LIe/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Liu/w$b;


# direct methods
.method public static final a(FLl9/g;)F
    .locals 3

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ll9/h;->M(Ll9/g;)F

    move-result v0

    sget-boolean v1, LPe/c;->i:Z

    const/16 v2, 0x3e8

    if-eqz v1, :cond_0

    invoke-static {p1}, Ll9/h;->H(Ll9/g;)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    int-to-float p0, v2

    div-float/2addr v0, p0

    add-float/2addr v0, p1

    return v0

    :cond_0
    mul-float/2addr v0, p0

    int-to-float p0, v2

    div-float/2addr v0, p0

    return v0
.end method

.method public static b(I)LAg/g;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LYd/j;

    invoke-direct {p0}, LYd/j;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LYd/d;

    invoke-direct {p0}, LYd/d;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LYd/j;

    invoke-direct {p0}, LYd/j;-><init>()V

    return-object p0
.end method

.method public static c(Landroid/view/View;LYd/g;)V
    .locals 3

    iget-object v0, p1, LYd/g;->a:LYd/g$b;

    iget-object v0, v0, LYd/g$b;->b:LNd/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LNd/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lh0/E$d;->i(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LYd/g;->a:LYd/g$b;

    iget v1, p0, LYd/g$b;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, LYd/g$b;->l:F

    invoke-virtual {p1}, LYd/g;->p()V

    :cond_1
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LYd/g;

    if-eqz v1, :cond_0

    check-cast v0, LYd/g;

    invoke-static {p0, v0}, LIe/s;->c(Landroid/view/View;LYd/g;)V

    :cond_0
    return-void
.end method

.method public static e(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x11

    return p0

    :pswitch_2
    const/16 p0, 0xf

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    :pswitch_5
    const/16 p0, 0xc

    return p0

    :pswitch_6
    const/16 p0, 0xb

    return p0

    :pswitch_7
    const/16 p0, 0xa

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_b
    const/4 p0, 0x6

    return p0

    :pswitch_c
    const/4 p0, 0x5

    return p0

    :pswitch_d
    const/4 p0, 0x4

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_10
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
