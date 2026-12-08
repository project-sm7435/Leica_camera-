.class public final Lba/t;
.super Lba/s;
.source "SourceFile"


# virtual methods
.method public final g(Lb5/l;)V
    .locals 6

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    instance-of v1, v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;

    iget-boolean v1, p1, Lb5/l;->m:Z

    sget-object v2, Lf2/e;->c:Lf2/e;

    const v3, 0x7f060b96

    invoke-virtual {v2, v3, v1}, Lf2/e;->a(IZ)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->b(Landroid/graphics/ColorFilter;I)V

    iget-object v1, p1, Lb5/l;->b:[I

    iget-object p1, p1, Lb5/l;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v3, v1

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    const/4 v3, 0x0

    aget v5, v1, v3

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->setStartImageRes(I)V

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->setEndImageRes(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-ne v1, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140576

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->setStartImageContentDescription(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f140581

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->setEndImageContentDescription(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
