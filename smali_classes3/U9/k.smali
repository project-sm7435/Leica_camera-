.class public final synthetic LU9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:LU9/Q;


# direct methods
.method public synthetic constructor <init>(LU9/L;LU9/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/k;->a:LU9/L;

    iput-object p2, p0, LU9/k;->b:LU9/Q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "filter_share"

    iget-object v3, v0, LU9/k;->a:LU9/L;

    iget-object v0, v0, LU9/k;->b:LU9/Q;

    const-wide/16 v4, 0x32

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    if-eq v1, v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v3}, LU9/L;->ht()Ljava/lang/String;

    move-result-object v1

    const-string v7, "file_share"

    invoke-static {v2, v1, v7}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LU9/L;->Mu(LU9/Q;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, v3, LU9/L;->S:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0702de

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    const v8, 0x7f0702df

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    const v9, 0x7f0702c2

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f0702e3

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    const v11, 0x7f0702e1

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    const v12, 0x7f0702e2

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    const v13, 0x7f0702e0

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    const v14, 0x7f0702e5

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 p1, v10

    const/high16 v10, -0x1000000

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    add-int v6, v11, v12

    add-int/2addr v6, v13

    sub-int/2addr v8, v6

    const/4 v6, 0x2

    div-int/2addr v8, v6

    const v10, 0x7f081122

    invoke-static {v2, v10}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_2

    sub-int v13, v7, p1

    div-int/2addr v13, v6

    add-int v6, v13, p1

    add-int v9, v8, v11

    invoke-virtual {v10, v13, v8, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    new-instance v6, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f0702ce

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f0702d0

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v2, v9

    sub-float v10, v7, v10

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    cmpg-float v13, v13, v10

    if-gtz v13, :cond_3

    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v2, v8

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v2

    div-float/2addr v7, v9

    invoke-virtual {v15, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v10

    if-gtz v5, :cond_4

    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v2, v8

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v2

    div-float/2addr v7, v9

    invoke-virtual {v15, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    add-int/2addr v8, v11

    add-int/2addr v8, v12

    int-to-float v5, v8

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    float-to-int v8, v10

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v15}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0702e4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lmiuix/appcompat/app/m$a;

    iget-object v4, v3, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v3}, LU9/L;->lt()I

    move-result v5

    invoke-direct {v2, v4, v5}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, LU9/L;->wt()I

    move-result v4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/m$a;->C(I)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/m$a;->E(Landroid/view/View;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/m$a;->e()V

    new-instance v1, LU9/u;

    invoke-direct {v1, v3, v0}, LU9/u;-><init>(LU9/L;Ljava/io/File;)V

    const v4, 0x7f141628

    invoke-virtual {v2, v4, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LU9/v;

    invoke-direct {v1, v3, v0}, LU9/v;-><init>(LU9/L;Ljava/io/File;)V

    const v0, 0x7f141615

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/m$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, v3, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {v3}, LU9/L;->Iu()V

    return-void

    :cond_5
    invoke-virtual {v3}, LU9/L;->ht()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "qr_code_password_share"

    invoke-static {v2, v1, v6}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LU9/L;->S:Landroid/content/Context;

    invoke-static {v1}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, LU9/L;->wu()V

    return-void

    :cond_6
    invoke-virtual {v3, v0}, LU9/L;->Mu(LU9/Q;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_7

    new-instance v2, LU9/s;

    invoke-direct {v2, v3, v0, v1}, LU9/s;-><init>(LU9/L;LU9/Q;Ljava/io/File;)V

    invoke-static {v2}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    new-instance v1, LEu/j2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LK5/h;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LK5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :cond_7
    :goto_1
    return-void
.end method
