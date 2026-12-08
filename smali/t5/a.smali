.class public final synthetic Lt5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt5/c;

.field public final synthetic b:LO1/f;

.field public final synthetic c:LM1/o;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lv2/a;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lt5/c;LO1/f;LM1/o;Landroid/graphics/Rect;Lv2/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/a;->a:Lt5/c;

    iput-object p2, p0, Lt5/a;->b:LO1/f;

    iput-object p3, p0, Lt5/a;->c:LM1/o;

    iput-object p4, p0, Lt5/a;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Lt5/a;->e:Lv2/a;

    iput-object p6, p0, Lt5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lt5/a;->a:Lt5/c;

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    invoke-static {v2}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lt5/c;->h:I

    iget-object v1, v0, Lt5/c;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    iget-object v3, v0, Lt5/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget-object v4, p0, Lt5/a;->b:LO1/f;

    iget-object v5, p0, Lt5/a;->c:LM1/o;

    invoke-interface {v4, v3, v2, v5, v1}, LO1/f;->k(FILM1/o;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lt5/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-interface {v4, v1}, LO1/f;->j(F)[I

    move-result-object v1

    iget-object v2, p0, Lt5/a;->d:Landroid/graphics/Rect;

    iget-object v3, p0, Lt5/a;->e:Lv2/a;

    invoke-virtual {v0, v1, v2, v3, v5}, Lt5/c;->ss([ILandroid/graphics/Rect;Lv2/a;LM1/o;)V

    invoke-interface {v4}, LO1/f;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LO1/f;->h()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lt5/c;->ps(ILandroid/view/View;)V

    invoke-interface {v4}, LO1/f;->i()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt5/c;->qs(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LO1/f;->h()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lt5/c;->ps(ILandroid/view/View;)V

    :goto_0
    iget-object p0, p0, Lt5/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
