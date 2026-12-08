.class public final LK4/C;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public constructor <init>(LK4/A;)V
    .locals 0

    iput-object p1, p0, LK4/C;->a:LK4/A;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK4/C;->a:LK4/A;

    iget-object p1, p0, LK4/A;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget p0, p0, LK4/A;->V:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_0
    const-string p0, "mFilterName"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
