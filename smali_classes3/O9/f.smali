.class public final synthetic LO9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LO9/f;->a:I

    iput-object p1, p0, LO9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LO9/f;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget p0, p0, LO9/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LZ4/n;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/c;

    iget v3, v1, LZ4/n;->N:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC4/F;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, LC4/F;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1, v2, v0}, LZ4/n;->e(Landroid/view/View;ZZ)V

    const/4 p1, 0x3

    iput p1, v1, LZ4/n;->N:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, v0, v0}, LZ4/n;->e(Landroid/view/View;ZZ)V

    iput v4, v1, LZ4/n;->N:I

    :goto_1
    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, p0, LZ4/a;->m:Z

    iput-boolean v0, v1, LZ4/n;->P:Z

    iget-object p0, v1, LZ4/a;->l:Ljava/lang/Object;

    instance-of p1, p0, Lyp/d;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Lyp/d;

    iget p1, v1, LZ4/n;->N:I

    iput p1, p0, Lyp/d;->a:I

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;

    if-eqz p0, :cond_d

    iget p1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iget-boolean v3, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->r:Z

    iget-boolean v1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->t:Z

    check-cast p0, LO9/k;

    iget-object p0, p0, LO9/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;

    if-eqz p0, :cond_d

    check-cast p0, LB4/g;

    sget-boolean v4, LM9/L;->n:Z

    iget-object p0, p0, LB4/g;->b:Ljava/lang/Object;

    check-cast p0, LM9/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LSh/E;->q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, LM9/L;->f:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14059d

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->C(I)V

    sget-boolean v0, LPe/c;->m:Z

    if-eqz v0, :cond_6

    const v0, 0x7f140472

    goto :goto_3

    :cond_6
    const v0, 0x7f140473

    :goto_3
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->n(I)V

    new-instance v0, LM9/B;

    invoke-direct {v0, v2}, LM9/B;-><init>(I)V

    const v1, 0x7f14061b

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LM9/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LM9/L;->f:Lmiuix/appcompat/app/m;

    :goto_4
    iget-object p0, p0, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    goto/16 :goto_8

    :cond_7
    iput p1, p0, LM9/L;->e:I

    iput-boolean v3, p0, LM9/L;->d:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LM9/L;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LM9/L;->xs()V

    goto :goto_5

    :cond_8
    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, LM9/L;->rs()LE1/a5;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, LE1/a5;->M(Z)V

    invoke-virtual {p0, v0}, LM9/L;->vs(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LM9/L;->ts()V

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v2}, LM9/L;->vs(Z)V

    :goto_5
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/s;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LH4/s;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne p1, v0, :cond_b

    const-string v1, "camera"

    goto :goto_6

    :cond_b
    const-string v1, "monitor"

    :goto_6
    if-ne p1, v0, :cond_c

    const-string p0, "null"

    goto :goto_7

    :cond_c
    iget-boolean p0, p0, LM9/L;->d:Z

    invoke-static {p0}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    :goto_7
    new-instance p1, Lwq/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_multi_link_click"

    iput-object v0, p1, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, Lwq/h;->b:Lwq/f;

    new-instance v0, LDq/a;

    const-string/jumbo v2, "start"

    invoke-direct {v0, v2, v1, p0}, LDq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwq/h;->d()V

    :cond_d
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
