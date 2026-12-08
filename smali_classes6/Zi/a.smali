.class public final LZi/a;
.super Lah/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/e<",
        "Laj/c;",
        "Laj/b;",
        "Laj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/W;

.field public final h:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v0, Laj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laj/c;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LZi/a;->f:LSw/j0;

    invoke-static {v0}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object v0

    iput-object v0, p0, LZi/a;->g:LSw/W;

    new-instance v1, Lbj/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lbj/c$a;-><init>(ZZZZZ)V

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LZi/a;->h:LSw/j0;

    new-instance v0, LZi/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, LZi/a$g;-><init>(Lkv/d;LZi/a;LZg/a;LPw/E;)V

    iget-object v2, p2, LZg/a;->e:LSw/i0;

    invoke-static {v2, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    new-instance v3, LZi/a$a;

    invoke-direct {v3, p0, v1}, LZi/a$a;-><init>(LZi/a;Lkv/d;)V

    invoke-static {v0, p1, v1, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, LZi/a$f;

    invoke-direct {v0, v2}, LZi/a$f;-><init>(LSw/g;)V

    new-instance v2, LZi/a$b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v3, LSw/P;

    iget-object p2, p2, LZg/a;->d:LSw/i0;

    invoke-direct {v3, v0, p2, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p2

    new-instance v0, LZi/a$c;

    invoke-direct {v0, p0, v1}, LZi/a$c;-><init>(LZi/a;Lkv/d;)V

    invoke-static {p2, p1, v1, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Laj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZi/a;->g:LSw/W;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Laj/a;

    instance-of p2, p1, Laj/a$d;

    iget-object v0, p0, LZi/a;->f:LSw/j0;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laj/c;

    check-cast p1, Laj/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7eff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Laj/a$c;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laj/c;

    check-cast p1, Laj/a$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7dff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Laj/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laj/c;

    check-cast p1, Laj/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7bff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Laj/a$e;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laj/c;

    check-cast p1, Laj/a$e;

    iget-boolean v8, p1, Laj/a$e;->a:Z

    const/4 v7, 0x0

    const/16 v11, 0x77ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p2

    invoke-virtual {p0, p2}, LZi/a;->h(Laj/c;)V

    iget-object p0, p0, LZi/a;->h:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbj/c$a;

    iget-boolean v2, p2, Lbj/c$a;->b:Z

    new-instance v0, Lbj/c$a;

    iget-boolean v4, p2, Lbj/c$a;->d:Z

    iget-boolean v5, p2, Lbj/c$a;->e:Z

    iget-boolean v1, p1, Laj/a$e;->a:Z

    iget-boolean v3, p2, Lbj/c$a;->c:Z

    invoke-direct/range {v0 .. v5}, Lbj/c$a;-><init>(ZZZZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Laj/a$a;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laj/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Laj/a$f;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laj/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Laj/c;->b(Laj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lbj/b;ZILaj/d;ZZII)Laj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic f(Lah/f;)V
    .locals 0

    check-cast p1, Laj/c;

    invoke-virtual {p0, p1}, LZi/a;->h(Laj/c;)V

    return-void
.end method

.method public final h(Laj/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZi/a;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
