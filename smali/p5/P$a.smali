.class public final Lp5/P$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/P;->xs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp5/P;


# direct methods
.method public constructor <init>(Lp5/P;)V
    .locals 0

    iput-object p1, p0, Lp5/P$a;->a:Lp5/P;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lp5/P$a;->a:Lp5/P;

    iget-object p1, p1, Lp5/P;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LEr/f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LEr/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
