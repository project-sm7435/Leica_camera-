.class public final Lrr/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrr/c;


# direct methods
.method public constructor <init>(Lrr/c;)V
    .locals 0

    iput-object p1, p0, Lrr/f;->a:Lrr/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrr/c$a;->c:Lrr/c$a;

    iget-object p0, p0, Lrr/f;->a:Lrr/c;

    iput-object p1, p0, Lrr/c;->f:Lrr/c$a;

    return-void
.end method
