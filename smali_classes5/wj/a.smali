.class public final Lwj/a;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public d:LPw/D0;


# virtual methods
.method public final d()LSq/a;
    .locals 4

    new-instance p0, LTq/d;

    sget-object v0, LSq/c;->c:LSq/c;

    sget-object v1, LSq/b;->a:LSq/b;

    new-instance v1, LQq/a$d;

    sget v2, LQg/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, LQq/a$d;-><init>(I)V

    new-instance v2, LQq/a$b;

    sget v3, LQg/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, LQq/a$b;-><init>(I)V

    const-string v3, "auto_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, LTq/d;-><init>(Ljava/lang/String;LSq/c;LQq/a$d;LQq/a$b;)V

    return-object p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/a;->d:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LRq/b;->c:Ljava/lang/Object;

    check-cast v0, Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSw/U;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSw/U;

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTq/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    invoke-static {v0, v3, p3, v4}, LTq/d;->e(LTq/d;ZLjava/lang/String;I)LTq/d;

    move-result-object p3

    invoke-interface {v2, p3}, LSw/U;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_1

    new-instance p3, Lwj/a$a;

    invoke-direct {p3, p1, p2, p0, v1}, Lwj/a$a;-><init>(JLwj/a;Lkv/d;)V

    iget-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lwj/a;->d:LPw/D0;

    :cond_1
    return-void
.end method
