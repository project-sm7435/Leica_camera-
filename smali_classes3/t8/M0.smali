.class public final Lt8/M0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt8/N0;


# direct methods
.method public constructor <init>(Lt8/N0;)V
    .locals 0

    iput-object p1, p0, Lt8/M0;->a:Lt8/N0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lt8/M0;->a:Lt8/N0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt8/N0;->l:Z

    invoke-virtual {p0}, Lt8/N0;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lt8/M0;->a:Lt8/N0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt8/N0;->l:Z

    invoke-virtual {p0}, Lt8/N0;->b()V

    return-void
.end method
