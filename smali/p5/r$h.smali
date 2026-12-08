.class public final Lp5/r$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/r$h;->a:Lp5/r;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lp5/r$h;->a:Lp5/r;

    iget-object v1, v0, Lp5/r;->S0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lp5/r;->G0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {v0}, Lp5/r;->Dt()V

    iget-object p0, v0, Lp5/r;->s0:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v1, Lr2/n0;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/n0;

    iget-boolean p0, p0, Lv2/j;->Y:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/J0;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/J0;

    invoke-virtual {p0}, Lv2/J0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lp5/r;->Pt(I)V

    new-instance p0, LT1/b;

    iget-object v0, v0, Lp5/r;->J0:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, LT1/b;-><init>(Landroid/view/View;)V

    invoke-static {p0}, LE1/m0;->f(LT1/b;)V

    :cond_0
    return-void
.end method
