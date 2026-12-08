.class public final LEr/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEr/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LEr/g;


# direct methods
.method public constructor <init>(LEr/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/g$a;->a:LEr/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/animation/Animator;)Z
    .locals 4

    const/4 p1, 0x0

    sget-boolean v0, LEr/g;->m:Z

    iget-object p0, p0, LEr/g$a;->a:LEr/g;

    invoke-virtual {p0}, LEr/g;->a()LGr/a;

    move-result-object v0

    iget-object v0, v0, LGr/a;->a:Landroidx/cardview/widget/CardView;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LEr/g;->a()LGr/a;

    move-result-object v0

    iget-object v0, v0, LGr/a;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LEr/g;->a()LGr/a;

    move-result-object v0

    iget-object v0, v0, LGr/a;->a:Landroidx/cardview/widget/CardView;

    new-instance v1, LEr/f;

    invoke-direct {v1, p0, p1}, LEr/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEr/g;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, LEr/g;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGr/c;

    iget-object p0, p0, LGr/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return p1
.end method
