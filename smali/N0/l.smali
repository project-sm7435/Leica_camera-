.class public final LN0/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI/a;

.field public final synthetic b:LN0/k;


# direct methods
.method public constructor <init>(LN0/k;LI/a;)V
    .locals 0

    iput-object p1, p0, LN0/l;->b:LN0/k;

    iput-object p2, p0, LN0/l;->a:LI/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LN0/l;->a:LI/a;

    invoke-virtual {v0, p1}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LN0/l;->b:LN0/k;

    iget-object p0, p0, LN0/k;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LN0/l;->b:LN0/k;

    iget-object p0, p0, LN0/k;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
