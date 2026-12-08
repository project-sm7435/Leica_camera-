.class public final LT0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:LT0/j;

.field public final synthetic c:LT0/c;


# direct methods
.method public constructor <init>(LT0/c;Landroid/widget/FrameLayout;LT0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/b;->c:LT0/c;

    iput-object p2, p0, LT0/b;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, LT0/b;->b:LT0/j;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LT0/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LT0/b;->c:LT0/c;

    iget-object p0, p0, LT0/b;->b:LT0/j;

    invoke-virtual {p1, p0}, LT0/c;->z(LT0/j;)V

    :cond_0
    return-void
.end method
