.class public final synthetic Ly5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

.field public final synthetic b:Lmiuix/visual/check/VisualCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;Lmiuix/visual/check/VisualCheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/g;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iput-object p2, p0, Ly5/g;->b:Lmiuix/visual/check/VisualCheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/m$a;

    iget-object v0, p0, Ly5/g;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->f0:Landroidx/fragment/app/n;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f141467

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/m$a;->C(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/m$a;->f(Z)V

    new-instance v1, LU9/n;

    iget-object p0, p0, Ly5/g;->b:Lmiuix/visual/check/VisualCheckBox;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LU9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f14099a

    invoke-virtual {p1, p0, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LE1/N4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE1/N4;-><init>(I)V

    const v0, 0x7f140616

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    return-void
.end method
