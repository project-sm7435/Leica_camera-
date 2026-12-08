.class public final Lh5/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh5/g;


# direct methods
.method public constructor <init>(Lh5/g;)V
    .locals 0

    iput-object p1, p0, Lh5/f;->a:Lh5/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh5/f;->a:Lh5/g;

    iget-object p1, p0, Lh5/g;->r:LJp/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LJp/g;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lh5/g;->r:LJp/g;

    return-void
.end method
