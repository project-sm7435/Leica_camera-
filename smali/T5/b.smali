.class public final LT5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;I)LS5/L;
    .locals 2

    new-instance v0, LS5/L;

    invoke-direct {v0, p0}, LS5/L;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/m;->setTitle(Ljava/lang/CharSequence;)V

    iput p2, v0, LS5/L;->l:I

    iput p5, v0, LS5/L;->m:I

    iput-object p1, v0, LS5/L;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, LT5/a;

    invoke-direct {p0, v0, p4}, LT5/a;-><init>(Lmiuix/appcompat/app/m;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Ljava/lang/String;Ljava/lang/Runnable;I)LS5/d0;
    .locals 2

    new-instance v0, LS5/d0;

    invoke-direct {v0, p0}, LS5/d0;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/m;->setTitle(Ljava/lang/CharSequence;)V

    iput p5, v0, LS5/d0;->m:I

    iput-object p2, v0, LS5/d0;->l:Landroid/content/res/AssetFileDescriptor;

    iput-object p1, v0, LS5/d0;->k:Ljava/lang/String;

    iget-object p1, v0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->W0:Z

    new-instance p0, LT5/a;

    invoke-direct {p0, v0, p4}, LT5/a;-><init>(Lmiuix/appcompat/app/m;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method
