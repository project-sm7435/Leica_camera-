.class public final Landroidx/lifecycle/t;
.super Landroidx/lifecycle/r;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final a:Landroidx/lifecycle/q;

.field public final b:Lkv/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lkv/f;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/t;->b:Lkv/f;

    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, LAg/b;->c(Lkv/f;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/q;

    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/lifecycle/t;->b:Lkv/f;

    invoke-static {p0, p1}, LAg/b;->c(Lkv/f;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final z()Lkv/f;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/t;->b:Lkv/f;

    return-object p0
.end method
