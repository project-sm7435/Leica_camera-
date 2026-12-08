.class public final synthetic Lgy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgy/q;->a:I

    iput-object p1, p0, Lgy/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget v0, p0, Lgy/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgy/q;->b:Ljava/lang/Object;

    check-cast p0, Lx4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/data/data/G;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/G;

    iget-boolean v0, v0, Lcom/android/camera/data/data/G;->f:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v1, p0, Lx4/c;->M:I

    iput v1, p0, Lx4/c;->P:I

    iget v1, p0, Lx4/c;->N:I

    sub-int v1, p3, v1

    iput v1, p0, Lx4/c;->L:I

    iput p3, p0, Lx4/c;->M:I

    :cond_1
    iget v1, p0, Lx4/c;->N:I

    if-lt p3, v1, :cond_3

    iget v1, p0, Lx4/c;->O:I

    if-gt p3, v1, :cond_3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx4/c;->Ns(Z)V

    :cond_2
    iget-object v1, p0, Lx4/c;->s:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v1, :cond_3

    iget v4, p0, Lx4/c;->L:I

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_3
    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lx4/c;->P:I

    iget p2, p0, Lx4/c;->M:I

    invoke-virtual {p0, p1, p2}, Lx4/c;->Ss(II)V

    :cond_4
    if-ltz p3, :cond_5

    iget-object p1, p0, Lx4/c;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_5

    iget-object p1, p0, Lx4/c;->H:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-boolean p1, p1, Lcom/android/camera/data/data/G;->d:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    iget-object p0, p0, Lx4/c;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/G;

    iget-object p0, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    :cond_5
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/v0;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    iget-object p0, p0, Lgy/q;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->qs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    move v3, p3

    iget-object p0, p0, Lgy/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/o;

    iget-object p1, p0, Lgy/t;->a0:Lgy/n;

    iget-object p1, p1, Lgy/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Lgy/s;

    invoke-direct {p2, p0, p1}, Lgy/s;-><init>(Lmiuix/appcompat/widget/o;Landroid/view/SubMenu;)V

    iput-object p2, p0, Lzy/u;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lmiuix/appcompat/widget/o;->c0:Lmiuix/appcompat/widget/q;

    iget-object p2, p2, Lmiuix/appcompat/widget/q;->e:Lmiuix/appcompat/widget/q$a;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/q$a;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lzy/u;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
