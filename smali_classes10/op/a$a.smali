.class public final Lop/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lsp/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$2"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lop/a;


# direct methods
.method public constructor <init>(Lop/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop/a;",
            "Lkv/d<",
            "-",
            "Lop/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lop/a$a;->b:Lop/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lop/a$a;

    iget-object p0, p0, Lop/a$a;->b:Lop/a;

    invoke-direct {v0, p0, p2}, Lop/a$a;-><init>(Lop/a;Lkv/d;)V

    iput-object p1, v0, Lop/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsp/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lop/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lop/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lop/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lop/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lsp/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lsp/b$b;->a:Lsp/b$b;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lop/a$a;->b:Lop/a;

    const-string v0, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lop/a;->us()Lwj/l;

    move-result-object p0

    iget-object p1, p0, Lwj/l;->k:Lwj/l$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/l;->k:Lwj/l$a;

    sget-object v0, Lwj/l$a;->a:Lwj/l$a;

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lwj/l$a;->b:Lwj/l$a;

    iput-object p1, p0, Lwj/l;->k:Lwj/l$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwj/l;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwj/l;->h:J

    iget-object p1, p0, LRq/b;->c:Ljava/lang/Object;

    check-cast p1, Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSw/U;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/U;

    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSq/a;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, v3}, LSq/a;->d(Z)LSq/a;

    move-result-object p1

    invoke-interface {v2, p1}, LSw/U;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwj/l;->h()V

    invoke-static {v0, v1}, Lwj/l;->g(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwj/l;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/l;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lop/a;->us()Lwj/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/l;->f:LPw/D0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lwj/l;->f:LPw/D0;

    invoke-virtual {p0}, Lwj/l;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lwj/l;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwj/l;->h:J

    sget-object p1, Lwj/l$a;->a:Lwj/l$a;

    iput-object p1, p0, Lwj/l;->k:Lwj/l$a;

    iget-object p1, p0, Lwj/l;->j:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, LRq/b;->f()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
