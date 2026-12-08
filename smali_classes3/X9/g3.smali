.class public final synthetic LX9/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LX9/g3;->a:I

    iput p1, p0, LX9/g3;->b:I

    iput-object p3, p0, LX9/g3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/g3;->c:Ljava/lang/Object;

    iput p2, p0, LX9/g3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX9/g3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/n;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p1

    iget v0, p0, LX9/g3;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, LX9/g3;->c:Ljava/lang/Object;

    check-cast p0, Lg6/l;

    iget-object p0, p0, Lg6/l;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lv2/n0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/g3;->b:I

    invoke-virtual {p1, v0}, Lv2/n0;->t(I)Z

    move-result v1

    iput-boolean v1, p1, Lv2/n0;->f:Z

    iget v2, p1, Lv2/n0;->i:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    sget v1, LRh/b;->ic_shine_off:I

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    sget v1, LRh/b;->ic_new_effect_button_selected:I

    goto :goto_2

    :cond_4
    sget v1, LRh/b;->ic_new_effect_button_normal_mm:I

    :goto_2
    iget-object p0, p0, LX9/g3;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    const/4 v1, 0x1

    if-ne v2, v3, :cond_5

    move v2, v1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lb5/l$a;->h:Z

    invoke-virtual {p1, v0}, Lv2/n0;->t(I)Z

    move-result v0

    iput-boolean v0, p0, Lb5/l$a;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lv2/n0;->i:I

    if-eq p1, v3, :cond_6

    sget p1, LRh/e;->accessibility_beauty_function_panel_on:I

    goto :goto_4

    :cond_6
    sget p1, LRh/e;->accessibility_filter_open_panel:I

    :goto_4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lv2/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/g3;->b:I

    invoke-virtual {p1, v0}, Lv2/z0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p1

    goto :goto_5

    :cond_7
    sget-object p1, LY6/i;->a:LY6/j;

    const-string v0, "-1"

    invoke-interface {p1, v0}, LY6/j;->z(Ljava/lang/String;)I

    move-result p1

    :goto_5
    const v0, 0x7f14057f

    iget-object p0, p0, LX9/g3;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput v0, p0, Lb5/a$a;->c:I

    iput p1, p0, Lb5/a$a;->a:I

    iput-boolean v1, p0, Lb5/a$a;->f:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
