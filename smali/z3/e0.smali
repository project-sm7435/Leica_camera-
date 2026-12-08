.class public final synthetic Lz3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lwv/y;

.field public final synthetic b:Lwv/y;

.field public final synthetic c:Lcom/android/camera/features/mode/ai/c;


# direct methods
.method public synthetic constructor <init>(Lwv/y;Lwv/y;Lcom/android/camera/features/mode/ai/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/e0;->a:Lwv/y;

    iput-object p2, p0, Lz3/e0;->b:Lwv/y;

    iput-object p3, p0, Lz3/e0;->c:Lcom/android/camera/features/mode/ai/c;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v0, p0, Lz3/e0;->a:Lwv/y;

    iget-object v1, p0, Lz3/e0;->b:Lwv/y;

    iget-object p0, p0, Lz3/e0;->c:Lcom/android/camera/features/mode/ai/c;

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    return v3

    :cond_0
    iget p1, p0, Lcom/android/camera/features/mode/ai/c;->b0:I

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v1, Lwv/y;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, v0, Lwv/y;->a:F

    sub-float/2addr p2, v0

    add-float/2addr p2, p1

    iget p1, p0, Lcom/android/camera/features/mode/ai/c;->c0:F

    iget v0, p0, Lcom/android/camera/features/mode/ai/c;->b0:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-static {p2, p1, v0}, LCv/h;->d(FFF)F

    move-result p1

    iget p2, p0, Lcom/android/camera/features/mode/ai/c;->c0:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/android/camera/features/mode/ai/c;->b0:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/android/camera/features/mode/ai/c;->a0:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_2

    move p2, v3

    :cond_2
    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ScrollView;

    invoke-virtual {p0, v3, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v0, Lwv/y;->a:F

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/c;->U:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, v1, Lwv/y;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    :goto_0
    return v2
.end method
