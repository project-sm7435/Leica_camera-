.class public final Lcom/android/camera/fragment/N;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LWs/f;


# direct methods
.method public constructor <init>(Landroid/view/View;LWs/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/N;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/android/camera/fragment/N;->b:LWs/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/camera/fragment/N;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/N;->b:LWs/f;

    invoke-virtual {p0}, LWs/f;->run()V

    return-void
.end method
