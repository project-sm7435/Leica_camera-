.class public final synthetic LK2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/appsearch/SearchSpec$Builder;I)Landroid/app/appsearch/SearchSpec$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/appsearch/SearchSpec$Builder;->setTermMatch(I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/view/Surface;)V
    .locals 2

    const/high16 v0, 0x42700000    # 60.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/view/Surface;->setFrameRate(FII)V

    return-void
.end method
