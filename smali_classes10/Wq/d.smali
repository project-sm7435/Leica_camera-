.class public final LWq/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LHi/b;


# direct methods
.method public constructor <init>(LHi/b;)V
    .locals 0

    iput-object p1, p0, LWq/d;->b:LHi/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LWq/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWq/d;->a:Z

    iget-object p0, p0, LWq/d;->b:LHi/b;

    invoke-virtual {p0}, LHi/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LWq/d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWq/d;->a:Z

    iget-object p0, p0, LWq/d;->b:LHi/b;

    invoke-virtual {p0}, LHi/b;->invoke()Ljava/lang/Object;

    return-void
.end method
