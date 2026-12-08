.class public final synthetic LA9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/c;->a:I

    iput-object p1, p0, LA9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA9/c;->b:Ljava/lang/Object;

    iget p0, p0, LA9/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/m;

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Landroid/view/View;

    instance-of p1, v2, Lmiuix/visual/check/VisualCheckBox;

    if-eqz p1, :cond_1

    check-cast v2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/4 v1, 0x4

    const/4 v3, 0x7

    invoke-virtual {p0, v3, v0, v1}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    new-instance v0, LE1/J2;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, LE1/J2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, LR6/m1;->bf(Ljava/lang/String;Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    if-ne p0, p1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LR6/j;

    invoke-interface {p1}, LR6/j;->getHeight()I

    move-result p0

    check-cast v2, LA9/i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07169d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
