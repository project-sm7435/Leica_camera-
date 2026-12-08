.class public final synthetic Lp5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lp5/P;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lp5/P;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/C;->a:Lp5/P;

    iput-object p2, p0, Lp5/C;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lp5/C;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p4, p0, Lp5/C;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lp5/C;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lp5/C;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lp5/C;->a:Lp5/P;

    iget p0, p0, Lp5/C;->d:I

    invoke-static {v2, v1, v0, p0, p1}, Lp5/P;->rs(Lp5/P;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
