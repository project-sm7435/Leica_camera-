.class public final synthetic Lz3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/g0;->a:Lcom/android/camera/features/mode/ai/c;

    iput p2, p0, Lz3/g0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lz3/g0;->a:Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, Lz3/g0;->b:I

    int-to-float p0, p0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
