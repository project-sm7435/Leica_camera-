.class public final LV4/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LV4/g;


# direct methods
.method public constructor <init>(LV4/g;)V
    .locals 0

    iput-object p1, p0, LV4/h;->a:LV4/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LV4/h;->a:LV4/g;

    iget-object p0, p0, LV4/g;->o:Lcom/android/camera/ui/ModeSelectView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ModeSelectView;->setVisibility(I)V

    return-void
.end method
