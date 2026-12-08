.class public final LA8/h$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA8/h;->A(Ly4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4/b;

.field public final synthetic b:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;Ly4/b;)V
    .locals 0

    iput-object p1, p0, LA8/h$j;->b:LA8/h;

    iput-object p2, p0, LA8/h$j;->a:Ly4/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LA8/h$j;->b:LA8/h;

    const/4 v0, 0x0

    iput-object v0, p1, LA8/h;->Y:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LA8/h$j;->a:Ly4/b;

    invoke-virtual {p1, p0}, LA8/h;->A(Ly4/b;)V

    return-void
.end method
