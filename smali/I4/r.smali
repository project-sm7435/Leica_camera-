.class public final synthetic LI4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI4/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget p0, p0, LI4/r;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/n;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, LWk/g;->spaceIsLow_content_timerburst_infinity_storage_priority:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    sget p0, LWk/g;->dialog_ok:I

    invoke-virtual {v3, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    return-void

    :pswitch_0
    check-cast p1, LR6/O0;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_1
    check-cast p1, LR6/h;

    invoke-interface {p1}, LR6/h;->n4()Z

    return-void

    :pswitch_2
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    invoke-interface {p1}, LR6/p;->w7()V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/t;

    invoke-interface {p1}, LR6/t;->Yk()Z

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0x102

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/g1;

    invoke-interface {p1, v2}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_7
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_9
    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object p0

    sget-object v0, Lf3/j;->c:Lf3/j;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Le3/f0;->j()V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LR6/s1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->af(LR6/s1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Op(LR6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->yg(LR6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/c0;

    invoke-interface {p1}, LR6/c0;->Xj()V

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->ps(LR6/j0;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    const/16 p0, 0x212

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v3

    invoke-interface {p1, v1}, LR6/j0;->k(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-interface {p1, v5}, LR6/j0;->k(I)I

    move-result v6

    add-int/2addr v3, v0

    const/16 v7, 0x18

    invoke-virtual {p0, v2, v3, v7}, Lg6/x;->f(III)Lg6/w;

    add-int/2addr v4, v0

    invoke-virtual {p0, v1, v4, v7}, Lg6/x;->f(III)Lg6/w;

    add-int/2addr v0, v6

    invoke-virtual {p0, v5, v0, v7}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ts(LR6/d;)V

    return-void

    :pswitch_13
    check-cast p1, LR6/T0;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1, v2}, LR6/T0;->Eg(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/c;

    invoke-interface {p1}, LT6/c;->y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
