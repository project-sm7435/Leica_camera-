.class public final synthetic LR5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:LR5/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;LR5/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/o;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LR5/o;->b:LR5/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, LR5/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1
    sget-object p1, LZ2/b;->b:LZ2/b$a;

    invoke-virtual {p1}, LZ2/b$a;->a()LZ2/b;

    move-result-object p1

    const-string v0, "mainScreen_finish"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LZ2/b;->b(Ljava/lang/String;Z)V

    const/4 p1, 0x1

    iget-object p0, p0, LR5/o;->b:LR5/q;

    invoke-virtual {p0, v1, p1}, LR5/q;->i(IZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
