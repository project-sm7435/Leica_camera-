.class public LE4/H;
.super Landroidx/fragment/app/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final bs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1414f9

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->C(I)V

    const v0, 0x7f1414fa

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->n(I)V

    new-instance v0, LE4/H$b;

    invoke-direct {v0, p0}, LE4/H$b;-><init>(LE4/H;)V

    const v1, 0x7f140619

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LE4/H$a;

    invoke-direct {v0, p0}, LE4/H$a;-><init>(LE4/H;)V

    const p0, 0x7f140616

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/m$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object p0

    return-object p0
.end method
