.class public abstract Lkh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh/a$a;
    }
.end annotation


# instance fields
.field public final a:LXg/b;

.field public final b:LAr/d;

.field public final c:Landroidx/lifecycle/t;

.field public final d:Lwv/k;


# direct methods
.method public constructor <init>(LXg/b;LAr/d;Landroidx/lifecycle/t;Lvv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/a;->a:LXg/b;

    iput-object p2, p0, Lkh/a;->b:LAr/d;

    iput-object p3, p0, Lkh/a;->c:Landroidx/lifecycle/t;

    check-cast p4, Lwv/k;

    iput-object p4, p0, Lkh/a;->d:Lwv/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Lkh/a;->f()V

    invoke-virtual {p0}, Lkh/a;->c()V

    invoke-virtual {p0}, Lkh/a;->e()V

    invoke-virtual {p0}, Lkh/a;->g()V

    sget-object v0, LAr/b;->b:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lkh/a;->d(Landroid/graphics/Rect;)V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->d:Landroid/widget/FrameLayout;

    const-string v0, "previewRectContainer"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
