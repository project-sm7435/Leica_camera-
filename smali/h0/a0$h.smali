.class public Lh0/a0$h;
.super Lh0/a0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public n:LY/d;

.field public o:LY/d;

.field public p:LY/d;


# direct methods
.method public constructor <init>(Lh0/a0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a0$g;-><init>(Lh0/a0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/a0$h;->n:LY/d;

    iput-object p1, p0, Lh0/a0$h;->o:LY/d;

    iput-object p1, p0, Lh0/a0$h;->p:LY/d;

    return-void
.end method


# virtual methods
.method public h()LY/d;
    .locals 1

    iget-object v0, p0, Lh0/a0$h;->o:LY/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LY/d;->d(Landroid/graphics/Insets;)LY/d;

    move-result-object v0

    iput-object v0, p0, Lh0/a0$h;->o:LY/d;

    :cond_0
    iget-object p0, p0, Lh0/a0$h;->o:LY/d;

    return-object p0
.end method

.method public j()LY/d;
    .locals 1

    iget-object v0, p0, Lh0/a0$h;->n:LY/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LY/d;->d(Landroid/graphics/Insets;)LY/d;

    move-result-object v0

    iput-object v0, p0, Lh0/a0$h;->n:LY/d;

    :cond_0
    iget-object p0, p0, Lh0/a0$h;->n:LY/d;

    return-object p0
.end method

.method public l()LY/d;
    .locals 1

    iget-object v0, p0, Lh0/a0$h;->p:LY/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LY/d;->d(Landroid/graphics/Insets;)LY/d;

    move-result-object v0

    iput-object v0, p0, Lh0/a0$h;->p:LY/d;

    :cond_0
    iget-object p0, p0, Lh0/a0$h;->p:LY/d;

    return-object p0
.end method

.method public m(IIII)Lh0/a0;
    .locals 0

    iget-object p0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lh0/a0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lh0/a0;

    move-result-object p0

    return-object p0
.end method
