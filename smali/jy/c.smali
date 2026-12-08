.class public final synthetic Ljy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljy/c;->a:I

    iput-object p2, p0, Ljy/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljy/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Ljy/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmiuix/appcompat/app/m$a;

    iget-object v0, p0, Ljy/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->g0:Landroidx/fragment/app/n;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f141467

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/m$a;->C(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/m$a;->f(Z)V

    new-instance v1, Ly5/b;

    iget-object p0, p0, Ljy/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    invoke-direct {v1, v0, p0}, Ly5/b;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;Landroid/view/View;)V

    const p0, 0x7f14099a

    invoke-virtual {p1, p0, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LE1/N4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE1/N4;-><init>(I)V

    const v0, 0x7f140616

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    return-void

    :pswitch_0
    iget-object v0, p0, Ljy/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iget-object p0, p0, Ljy/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
