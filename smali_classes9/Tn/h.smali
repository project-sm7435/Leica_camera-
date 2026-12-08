.class public final LTn/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LTn/g;


# direct methods
.method public constructor <init>(LTn/g;)V
    .locals 0

    iput-object p1, p0, LTn/h;->a:LTn/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTn/h;->a:LTn/g;

    iget-object p1, p0, LTn/g;->L:LGj/a;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object p1, p1, LGj/a;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object p1, p0, LTn/g;->L:LGj/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, LGj/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LTn/g;->M:Landroid/animation/AnimatorSet;

    return-void
.end method
