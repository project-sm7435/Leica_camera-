.class public final LY2/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:La6/h;

.field public c:La6/h;


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object p1, La6/i;->b:La6/i;

    iget-object v0, p0, LY2/d$a;->b:La6/h;

    iget-object v1, p0, LY2/d$a;->c:La6/h;

    check-cast v1, La6/a;

    iget-object p0, p0, LY2/d$a;->a:Lcom/android/camera/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, p1, v2, v0}, La6/a;->e(Lcom/android/camera/a;La6/i;FLa6/h;)V

    return-void
.end method
