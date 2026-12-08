.class public final Lcom/android/camera/fragment/e$c;
.super Lcom/android/camera/fragment/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:Landroid/widget/ImageView;

.field public final synthetic g:Lcom/android/camera/fragment/p;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/p;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/e$c;->g:Lcom/android/camera/fragment/p;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/e$b;-><init>(Lcom/android/camera/fragment/p;Landroid/view/View;)V

    const p1, 0x7f0b0393

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final c(ILcom/android/camera/data/data/d;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/e$b;->c(ILcom/android/camera/data/data/d;)V

    iget-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    check-cast p2, Lcom/android/camera/data/data/b;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/e$c;->g:Lcom/android/camera/fragment/p;

    iget-boolean v0, v0, Lcom/android/camera/fragment/e;->g:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    const v0, 0x7f080590

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/e$c;->g:Lcom/android/camera/fragment/p;

    iget-object v1, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    iget-object p2, p2, Lcom/android/camera/data/data/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/android/camera/fragment/e;->A(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    iget p2, p2, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/fragment/e$c;->g:Lcom/android/camera/fragment/p;

    iget-boolean p2, p1, Lcom/android/camera/fragment/e;->g:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/fragment/e;->w()Z

    move-result p1

    sget-object p2, Lf2/e;->c:Lf2/e;

    const v0, 0x7f060b96

    invoke-virtual {p2, v0, p1}, Lf2/e;->a(IZ)I

    move-result p1

    iget-object p2, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    sget-object p1, Lq9/a;->a:Lq9/b;

    invoke-interface {p1}, Lq9/b;->e()Lr9/p;

    move-result-object p1

    invoke-interface {p1}, Lr9/p;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    const p1, 0x7f0801b0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/features/mode/capture/h1;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/fragment/e$c;->g:Lcom/android/camera/fragment/p;

    invoke-virtual {p1}, Lcom/android/camera/fragment/e;->w()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    const p1, 0x7f080b62

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/camera/fragment/e$c;->f:Landroid/widget/ImageView;

    const p1, 0x7f080b5e

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
