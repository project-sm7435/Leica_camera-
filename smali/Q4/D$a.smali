.class public final LQ4/D$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ4/D;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQ4/D;


# direct methods
.method public constructor <init>(LQ4/D;)V
    .locals 0

    iput-object p1, p0, LQ4/D$a;->a:LQ4/D;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ4/D$a;->a:LQ4/D;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQ4/D;->S:Z

    invoke-virtual {p0}, LQ4/D;->Xs()V

    return-void
.end method
