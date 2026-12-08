.class public final Lx8/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx8/e;


# direct methods
.method public constructor <init>(Lx8/e;)V
    .locals 0

    iput-object p1, p0, Lx8/d;->a:Lx8/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z1()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lx8/d;->a:Lx8/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lx8/f;->d:Lx8/p;

    iput v1, p1, Lw8/d;->e:I

    iget-object p1, p0, Lx8/f;->g:Lx8/s;

    iput v1, p1, Lw8/d;->e:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx8/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx8/f;->d:Lx8/p;

    iput v1, p1, Lw8/d;->e:I

    iget-object p1, p0, Lx8/f;->g:Lx8/s;

    iput v1, p1, Lw8/d;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
