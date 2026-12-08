.class public final LA8/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/h;


# direct methods
.method public constructor <init>(LA8/h;)V
    .locals 0

    iput-object p1, p0, LA8/p;->a:LA8/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LA8/p;->a:LA8/h;

    iget-object p1, p0, LA8/h;->f:LA8/F;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lw8/d;->e(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
