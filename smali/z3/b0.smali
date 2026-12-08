.class public final synthetic Lz3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/b0;->a:Lcom/android/camera/features/mode/ai/c;

    iput-object p2, p0, Lz3/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lz3/b0;->a:Lcom/android/camera/features/mode/ai/c;

    iget-object v2, p1, Lcom/android/camera/features/mode/ai/c;->T:Landroid/widget/TextView;

    iget-object p0, p0, Lz3/b0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/camera/features/mode/ai/c;->r(JLjava/lang/String;)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
