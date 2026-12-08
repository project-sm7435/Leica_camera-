.class public final Ld/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Ld/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/q;

.field public final b:Ld/p;

.field public c:Ld/t$d;

.field public final synthetic d:Ld/t;


# direct methods
.method public constructor <init>(Ld/t;Landroidx/lifecycle/q;Ld/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Ld/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/t$c;->d:Ld/t;

    iput-object p2, p0, Ld/t$c;->a:Landroidx/lifecycle/q;

    iput-object p3, p0, Ld/t$c;->b:Ld/p;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ld/t$c;->a:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object v0, p0, Ld/t$c;->b:Ld/p;

    iget-object v0, v0, Ld/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/t$c;->c:Ld/t$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/t$d;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/t$c;->c:Ld/t$d;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_START:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ld/t$c;->d:Ld/t;

    iget-object p2, p0, Ld/t$c;->b:Ld/p;

    invoke-virtual {p1, p2}, Ld/t;->b(Ld/p;)Ld/t$d;

    move-result-object p1

    iput-object p1, p0, Ld/t$c;->c:Ld/t$d;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Ld/t$c;->c:Ld/t$d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld/t$d;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Ld/t$c;->cancel()V

    :cond_2
    return-void
.end method
