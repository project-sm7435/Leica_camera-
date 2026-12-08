.class public LS9/f;
.super Landroidx/fragment/app/i;
.source "SourceFile"


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field public H:LT9/d;

.field public L:LT9/k;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:I

.field public q:LS9/b;

.field public r:LS9/h;

.field public s:LT9/f;

.field public t:LT9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FriendWizardFragment"

    invoke-static {v0}, Lfq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LS9/f;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final bs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    sget-object p1, LS9/f;->P:Ljava/lang/String;

    const-string v0, "onCreateDialog"

    const/4 v1, 0x3

    invoke-static {v1, p1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/appcompat/app/m$a;

    iget-object v0, p0, LS9/f;->q:LS9/b;

    iget-object v0, v0, LS9/b;->a:Lcom/android/camera/a;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140616

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f140617

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0214

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0be0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LS9/f;->M:Landroid/widget/TextView;

    iget v4, p0, LS9/f;->O:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0b05df

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LS9/f;->N:Landroid/widget/ImageView;

    const v4, 0x7f1407e8

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LS9/f;->N:Landroid/widget/ImageView;

    new-instance v4, LB4/d;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, LB4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0216

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/m$a;->E(Landroid/view/View;)V

    new-instance v1, LT9/f;

    const v2, 0x7f0b09a3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LS9/h;-><init>(LS9/f;Landroid/view/View;)V

    iput-boolean v3, v1, LT9/f;->d:Z

    iput-object v1, p0, LS9/f;->s:LT9/f;

    const v1, 0x7f0b0bf4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-boolean v2, LPe/c;->m:Z

    if-eqz v2, :cond_0

    const v4, 0x7f1407e9

    goto :goto_0

    :cond_0
    const v4, 0x7f1407ea

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LS9/f;->s:LT9/f;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LS9/h;->h(I)V

    new-instance v1, LT9/i;

    const v5, 0x7f0b09a5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v1, p0, v5}, LT9/i;-><init>(LS9/f;Landroid/view/View;)V

    iput-object v1, p0, LS9/f;->t:LT9/i;

    const v1, 0x7f0b0bdf

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v2, 0x7f1407ee

    goto :goto_1

    :cond_1
    const v2, 0x7f1407ef

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LS9/f;->t:LT9/i;

    invoke-virtual {v1, v4}, LS9/h;->h(I)V

    new-instance v1, LT9/d;

    const v2, 0x7f0b09a2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LT9/d;-><init>(LS9/f;Landroid/view/View;)V

    iput-object v1, p0, LS9/f;->H:LT9/d;

    invoke-virtual {v1, v4}, LS9/h;->h(I)V

    new-instance v1, LT9/k;

    const v2, 0x7f0b09a7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LS9/h;-><init>(LS9/f;Landroid/view/View;)V

    iput-object v1, p0, LS9/f;->L:LT9/k;

    invoke-virtual {v1, v4}, LS9/h;->h(I)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-boolean v3, p0, Landroidx/fragment/app/i;->g:Z

    iget-object p0, p0, Landroidx/fragment/app/i;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, LS9/f;->P:Ljava/lang/String;

    const-string v0, "onCreate: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, LS9/f;->P:Ljava/lang/String;

    const-string v1, "onPause"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LS9/f;->r:LS9/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS9/h;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, LS9/f;->r:LS9/h;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, LS9/f;->P:Ljava/lang/String;

    const-string v1, "onResume"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-static {v0}, Lbq/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS9/f;->s:LT9/f;

    iput-object v0, p0, LS9/f;->r:LS9/h;

    iget-object v0, p0, LS9/f;->t:LT9/i;

    invoke-virtual {v0, v1}, LS9/h;->h(I)V

    iget-object v0, p0, LS9/f;->H:LT9/d;

    invoke-virtual {v0, v1}, LS9/h;->h(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS9/f;->t:LT9/i;

    iput-object v0, p0, LS9/f;->r:LS9/h;

    iget-object v0, p0, LS9/f;->s:LT9/f;

    invoke-virtual {v0, v1}, LS9/h;->h(I)V

    :goto_0
    iget-object v0, p0, LS9/f;->L:LT9/k;

    invoke-virtual {v0, v1}, LS9/h;->h(I)V

    iget-object v0, p0, LS9/f;->r:LS9/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS9/h;->h(I)V

    iget-object v0, p0, LS9/f;->r:LS9/h;

    invoke-virtual {v0}, LS9/h;->i()V

    iget-object p0, p0, LS9/f;->r:LS9/h;

    invoke-virtual {p0}, LS9/h;->e()V

    return-void
.end method
