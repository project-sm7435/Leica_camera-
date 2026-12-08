.class public final synthetic LU9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU9/n;->a:I

    iput-object p2, p0, LU9/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LU9/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget p1, p0, LU9/n;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LU9/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object p2, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v0, 0x0

    const-string/jumbo v1, "watermarkSignatureContainer"

    if-eqz p2, :cond_a

    iget-object p0, p0, LU9/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->m0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iput v3, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->l0:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "white"

    const-string v5, "black"

    invoke-static {p0, v4, v5}, LNw/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-static {p0, v5, v4}, LNw/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->l0:I

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_3

    const v3, 0x7f0b0d38

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    sub-int/2addr p0, v2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v3, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->r0:LGg/N;

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()Lss/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lss/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "signature_delete"

    invoke-static {v3, p0}, Lyq/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    invoke-static {p2}, Lhv/s;->E0(Ljava/lang/Iterable;)Lhv/y;

    move-result-object p0

    invoke-virtual {p0}, Lhv/y;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    move-object p2, p0

    check-cast p2, Lhv/z;

    iget-object v3, p2, Lhv/z;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lhv/z;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhv/x;

    iget-object v3, p2, Lhv/x;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/visual/check/VisualCheckBox;

    iget p2, p2, Lhv/x;->a:I

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v7, 0x7f1411f0

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/visual/check/VisualCheckBox;

    const v4, 0x7f0b0d13

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v4, 0x7f1411ef

    invoke-virtual {v6, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, LU9/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->et()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->ot()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LU9/L;->Eu(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    const-string v0, "filter_import"

    iget-object p0, p0, LU9/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-eqz p2, :cond_12

    const/4 v3, 0x1

    if-eq p2, v3, :cond_e

    const/4 v3, 0x2

    if-eq p2, v3, :cond_c

    goto/16 :goto_8

    :cond_c
    const-string p2, "import by ZIP"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->ht()Ljava/lang/String;

    move-result-object p0

    :goto_5
    const-string p2, "file_import"

    invoke-static {v0, p0, p2}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LU9/L;->e0:Ljava/lang/String;

    invoke-virtual {p1}, LU9/L;->zu()V

    goto/16 :goto_8

    :cond_e
    iget-object p2, p1, LU9/L;->S:Landroid/content/Context;

    invoke-static {p2}, LS5/d;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, LU9/L;->wu()V

    goto/16 :goto_8

    :cond_f
    if-eqz p0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->ht()Ljava/lang/String;

    move-result-object p0

    :goto_6
    const-string/jumbo p2, "password_import"

    invoke-static {v0, p0, p2}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LU9/L;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_15

    iget-object p0, p1, LU9/L;->S:Landroid/content/Context;

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_11

    goto/16 :goto_8

    :cond_11
    iget-object v0, p1, LU9/L;->S:Landroid/content/Context;

    const p0, 0x7f141620

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, LU9/L;->S:Landroid/content/Context;

    const p2, 0x7f14161f

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p1, LU9/L;->S:Landroid/content/Context;

    const p2, 0x7f14061b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object p0, p1, LU9/L;->S:Landroid/content/Context;

    const p2, 0x7f140616

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LS3/j;

    const/4 p0, 0x1

    invoke-direct {v10, p1, p0}, LS3/j;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "positiveText"

    invoke-static {v8, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "negativeText"

    invoke-static {v9, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lqh/e;->dialog_input_edittext:I

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    sget v4, Lqh/d;->dialog_input_edittext:I

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, LLr/C;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvv/l;Z)Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, p1, LU9/L;->b0:Lmiuix/appcompat/app/m;

    goto :goto_8

    :cond_12
    iget-object p2, p1, LU9/L;->S:Landroid/content/Context;

    invoke-static {p2}, LS5/d;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p1}, LU9/L;->wu()V

    goto :goto_8

    :cond_13
    if-eqz p0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->ht()Ljava/lang/String;

    move-result-object p0

    :goto_7
    const-string/jumbo p2, "qr_code_import"

    invoke-static {v0, p0, p2}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, LU9/L;->e0:Ljava/lang/String;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "import by QR code"

    invoke-static {v2, p2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 p2, 0x3

    iput p2, p1, LU9/L;->i0:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LLr/c;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x8c3b

    invoke-static {p0, p1, p2}, LEu/q4;->t(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_15
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
