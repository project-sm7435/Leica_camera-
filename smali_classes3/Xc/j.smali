.class public final synthetic LXc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic b:I

.field public final synthetic c:LXc/l$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILXc/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, LXc/j;->b:I

    iput-object p3, p0, LXc/j;->c:LXc/l$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LXc/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXc/l$c;

    iget-boolean v2, v1, LXc/l$c;->d:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    iget v3, p0, LXc/j;->b:I

    if-eq v3, v2, :cond_1

    iget-object v2, v1, LXc/l$c;->b:LXc/g$a;

    invoke-virtual {v2, v3}, LXc/g$a;->a(I)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, LXc/l$c;->c:Z

    iget-object v2, p0, LXc/j;->c:LXc/l$a;

    iget-object v1, v1, LXc/l$c;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, LXc/l$a;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
