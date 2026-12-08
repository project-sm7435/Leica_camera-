.class public final LE1/T4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/n;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;
    .locals 13

    const v1, 0x7f140197

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140196

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140195

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140616

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, p2

    move-object v0, p0

    move-object v4, p1

    move-object v8, p2

    invoke-static/range {v0 .. v12}, LLr/C;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->show()V

    return-object v0
.end method

.method public static b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V
    .locals 3

    new-instance v0, LS5/U;

    invoke-direct {v0, p0}, LS5/U;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v0, LS5/U;->k:Ljava/util/List;

    iput p3, v0, LS5/U;->l:I

    iput p4, v0, LS5/U;->m:I

    iget-object p1, v0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean v1, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p1, LT5/a;

    invoke-direct {p1, v0, p2}, LT5/a;-><init>(Lmiuix/appcompat/app/m;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0, p0}, LE1/T4;->d(Lmiuix/appcompat/app/m;Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/n;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/m$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140626

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m$a;->C(I)V

    const p0, 0x7f140625

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m$a;->n(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m$a;->f(Z)V

    new-instance p0, LE1/M4;

    invoke-direct {p0, p1}, LE1/M4;-><init>(Ljava/lang/Runnable;)V

    const p1, 0x7f140fa4

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LE1/N4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LE1/N4;-><init>(I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    return-void
.end method

.method public static d(Lmiuix/appcompat/app/m;Lcom/android/camera/Camera;)V
    .locals 2

    new-instance v0, LE1/O4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LLr/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LLr/u;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-object v0, v1, LLr/u;->b:LLr/w;

    const v0, 0x7f140c36

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/m;->u(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, LLr/C;->a(Lmiuix/appcompat/app/m;F)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    return-void
.end method
