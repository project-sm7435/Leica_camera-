.class public final synthetic Lt5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt5/c;

.field public final synthetic b:LO1/f;

.field public final synthetic c:LM1/o;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lt5/c;LO1/f;LM1/o;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/b;->a:Lt5/c;

    iput-object p2, p0, Lt5/b;->b:LO1/f;

    iput-object p3, p0, Lt5/b;->c:LM1/o;

    iput-object p4, p0, Lt5/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lt5/b;->a:Lt5/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt5/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    iget-object v2, p0, Lt5/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v3, p0, Lt5/b;->c:LM1/o;

    iget-object p0, p0, Lt5/b;->b:LO1/f;

    invoke-interface {p0, v3, v1, v0, v2}, LO1/f;->d(LM1/o;FIZ)V

    :cond_0
    return-void
.end method
