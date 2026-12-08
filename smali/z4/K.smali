.class public final Lz4/K;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LG6/x;

.field public final synthetic c:Lz4/I;


# direct methods
.method public constructor <init>(Lz4/I;ZLG6/x;)V
    .locals 0

    iput-object p1, p0, Lz4/K;->c:Lz4/I;

    iput-boolean p2, p0, Lz4/K;->a:Z

    iput-object p3, p0, Lz4/K;->b:LG6/x;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lz4/K;->c:Lz4/I;

    iget-object v0, p1, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    iget-boolean v0, p0, Lz4/K;->a:Z

    invoke-virtual {p1, v0}, Lz4/I;->k(Z)V

    iget-object p0, p0, Lz4/K;->b:LG6/x;

    invoke-virtual {p0}, LG6/x;->run()V

    return-void
.end method
