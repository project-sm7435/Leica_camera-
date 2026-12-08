.class public final Lwj/k;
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
    .locals 11

    new-instance v0, LTq/e;

    sget-object v3, LSq/c;->c:LSq/c;

    sget-object v4, LSq/b;->b:LSq/b;

    new-instance v6, LQq/a$e;

    sget p0, LQg/k;->layout_top_hint_function:I

    invoke-direct {v6, p0}, LQq/a$e;-><init>(I)V

    new-instance v7, LQq/a$b;

    sget p0, LQg/i;->top_hint_function_bg:I

    invoke-direct {v7, p0}, LQq/a$b;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    sget v1, LQg/g;->top_hint_function_inactive_bg_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "toggle_dismiss_text_hint"

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v10}, LTq/e;-><init>(Ljava/lang/String;ZLSq/c;LSq/b;Ljava/lang/String;LQq/a$e;LQq/a$b;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public final g(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, "message"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/k;->d:LPw/D0;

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

    check-cast v0, LTq/e;

    const-string v3, "$this$updateUIConfig"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x1ed

    invoke-static {v0, v3, p3, p4, v4}, LTq/e;->e(LTq/e;ZLjava/lang/String;ZI)LTq/e;

    move-result-object p3

    invoke-interface {v2, p3}, LSw/U;->setValue(Ljava/lang/Object;)V

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_1

    new-instance p3, Lwj/k$a;

    invoke-direct {p3, p1, p2, p0, v1}, Lwj/k$a;-><init>(JLwj/k;Lkv/d;)V

    iget-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p3, p2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lwj/k;->d:LPw/D0;

    :cond_1
    return-void
.end method
