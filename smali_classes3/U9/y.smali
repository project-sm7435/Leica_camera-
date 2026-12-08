.class public final synthetic LU9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:LU9/Q;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LU9/L;Landroid/graphics/Bitmap;LU9/Q;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/y;->a:LU9/L;

    iput-object p2, p0, LU9/y;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LU9/y;->c:LU9/Q;

    iput-object p4, p0, LU9/y;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LU9/y;->a:LU9/L;

    invoke-virtual {v0}, LU9/L;->ct()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702c7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0702ca

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v0, LU9/L;->S:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LU9/y;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Lmiuix/appcompat/app/m$a;

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, LU9/L;->lt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LU9/L;->pt()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/m$a;->C(I)V

    invoke-virtual {v1, v5}, Lmiuix/appcompat/app/m$a;->E(Landroid/view/View;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/m$a;->e()V

    new-instance v2, LU9/B;

    iget-object v3, p0, LU9/y;->c:LU9/Q;

    iget-object p0, p0, LU9/y;->d:Ljava/io/File;

    invoke-direct {v2, v0, v3, p0}, LU9/B;-><init>(LU9/L;LU9/Q;Ljava/io/File;)V

    const p0, 0x7f141605

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LU9/C;

    invoke-direct {p0, v3}, LU9/C;-><init>(LU9/Q;)V

    const v2, 0x7f140616

    invoke-virtual {v1, v2, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    new-array p0, v6, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string v1, "importFromDownloadedZip: dialog shown"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
