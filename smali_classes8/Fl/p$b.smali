.class public final LFl/p$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPw/k;


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0

    iput-object p1, p0, LFl/p$b;->a:LPw/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFl/p$b;->a:LPw/k;

    invoke-virtual {p0}, LPw/k;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFl/p$b;->a:LPw/k;

    invoke-virtual {p0}, LPw/k;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
