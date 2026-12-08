.class public final LSk/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvv/a;Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/c;->a:Lvv/a;

    iput-object p2, p0, LSk/c;->b:Lvv/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSk/c;->b:Lvv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSk/c;->a:Lvv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
