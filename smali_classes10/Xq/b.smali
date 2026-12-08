.class public final LXq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, LJq/j;->top_config_color_mm_light:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    goto :goto_0

    :cond_0
    sget v1, LJq/j;->seekbar_tip_text_color:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    sget v2, LJq/j;->seekbar_dot_color_light:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_1

    :cond_1
    sget v2, LJq/j;->seekbar_normal_color:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    :goto_1
    invoke-virtual {p0, v1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setTextViewColor(I)V

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setDotColor(I)V

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setTickMarkColor(I)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object p0

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getSelectTextPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getNormalTextPaint()Landroid/graphics/Paint;

    move-result-object v3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getStrokeSelectTextPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget v1, LJq/j;->alpha12_black:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getStrokeTextPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getStrokeSelectTextPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
