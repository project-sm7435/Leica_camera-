.class public final synthetic Lz3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/a0;->a:Lcom/android/camera/features/mode/ai/c;

    iput p2, p0, Lz3/a0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lz3/a0;->a:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/android/camera/features/mode/ai/c;->P:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v1, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Lz3/a0;->b:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p0, -0x2

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->R()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
