.class public final LNk/c;
.super Lah/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/e<",
        "LPk/a;",
        "LOk/b;",
        "LOk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lgv/n;

.field public final g:Lgv/n;

.field public final h:LSw/j0;

.field public final i:Lgv/n;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance v0, LNk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNk/a;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LNk/c;->f:Lgv/n;

    new-instance v0, LNk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNk/b;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LNk/c;->g:Lgv/n;

    new-instance v1, LSp/c$b;

    sget-object v2, Lma/y;->e:Lma/y;

    sget-object v3, Lna/d;->c:Lna/d;

    iget v4, p2, LZg/a;->g:I

    invoke-direct {v1, v4, v2, v3}, LSp/c$b;-><init>(ILma/y;Lna/d;)V

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v1

    iput-object v1, p0, LNk/c;->h:LSw/j0;

    new-instance v1, LBn/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LBn/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v1

    iput-object v1, p0, LNk/c;->i:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/g;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, LNk/c$h;

    invoke-direct {v1, v0}, LNk/c$h;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, LNk/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LNk/c$a;-><init>(LNk/c;Lkv/d;)V

    invoke-static {v0, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, LNk/c$i;

    invoke-direct {v1, v0}, LNk/c$i;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, LNk/c$b;

    invoke-direct {v1, p0, v2}, LNk/c$b;-><init>(LNk/c;Lkv/d;)V

    invoke-static {v0, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, LNk/c$j;

    invoke-direct {v1, v0}, LNk/c$j;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, LNk/c$c;

    invoke-direct {v1, p0, v2}, LNk/c$c;-><init>(LNk/c;Lkv/d;)V

    invoke-static {v0, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, LNk/c$f;

    iget-object v1, p2, LZg/a;->e:LSw/i0;

    invoke-direct {v0, v1}, LNk/c$f;-><init>(LSw/g;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, LNk/c$g;

    invoke-direct {v1, v2, p0, p2}, LNk/c$g;-><init>(Lkv/d;LNk/c;LZg/a;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p2

    new-instance v0, LNk/c$d;

    invoke-direct {v0, p0, v2}, LNk/c$d;-><init>(LNk/c;Lkv/d;)V

    invoke-static {p2, p1, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public static final h(LNk/c;Lna/d;IZ)V
    .locals 9

    iget-object v0, p0, LNk/c;->h:LSw/j0;

    :cond_0
    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LSp/c$b;

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, p1, v4}, LSp/c$b;->a(LSp/c$b;ILma/y;Lna/d;I)LSp/c$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object v0

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LPk/a;

    iget-boolean v1, v0, LPk/a;->h:Z

    iget-boolean v2, p0, LNk/c;->k:Z

    iget-boolean v3, p0, LNk/c;->l:Z

    iget-boolean v4, p0, LNk/c;->j:Z

    iget v6, v0, LPk/a;->i:I

    const/4 v7, 0x5

    if-ge v6, v7, :cond_7

    iget-boolean v6, v0, LPk/a;->j:Z

    if-nez v6, :cond_7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_7

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p3, Lna/d;->h:Lna/d;

    if-ne p1, p3, :cond_2

    new-instance p3, LMk/a;

    sget-object v0, LPk/b;->a:LPk/b;

    invoke-direct {p3, v0, v5}, LMk/a;-><init>(LPk/b;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v8, 0x4

    if-eq p3, v8, :cond_3

    if-eq p3, v7, :cond_4

    const/4 v1, 0x6

    if-eq p3, v1, :cond_3

    const/4 v1, 0x7

    if-eq p3, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :cond_4
    :goto_0
    if-nez v1, :cond_5

    new-instance p3, LMk/a;

    sget-object v0, LPk/b;->a:LPk/b;

    invoke-direct {p3, v0, v5}, LMk/a;-><init>(LPk/b;Z)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    iget-boolean p3, v0, LPk/a;->g:Z

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    new-instance p3, LMk/a;

    sget-object v0, LPk/b;->b:LPk/b;

    invoke-direct {p3, v0, v6}, LMk/a;-><init>(LPk/b;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p3, LMk/a;

    sget-object v0, LPk/b;->a:LPk/b;

    invoke-direct {p3, v0, v5}, LMk/a;-><init>(LPk/b;Z)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recalculate: decision="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", facing="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "ScreenHaloFeatureModel"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LPk/b;->b:LPk/b;

    iget-object p2, p3, LMk/a;->a:LPk/b;

    if-ne p2, p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 p1, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LQk/a;

    invoke-direct {p2, p3, p1}, LQk/a;-><init>(LMk/a;F)V

    invoke-virtual {p0, p2}, Lg7/a;->h(Lvv/l;)V

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LPk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNk/c;->i:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/i0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LOk/a;

    instance-of p2, p1, LOk/a$e;

    const-string v0, "$this$setState"

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p2

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPk/a;

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LOk/a$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xdff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v1

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Li7/A;

    invoke-virtual {p2, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v3

    invoke-interface {v2, v0, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LOk/a$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LNk/c;->j()V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, LOk/a$a;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p2

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPk/a;

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LOk/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v1

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Li7/A;

    invoke-virtual {p2, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LNk/c;->j()V

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, LOk/a$b;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p2

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LPk/a;

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LOk/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v8, 0xfbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v1

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Li7/A;

    invoke-virtual {p2, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object p1

    invoke-interface {v2, p0, p1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_5
    instance-of p2, p1, LOk/a$d;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p2

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPk/a;

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LOk/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xf7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LPk/a;->b(LPk/a;ZLPk/b;ZZFZI)LPk/a;

    move-result-object v0

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Li7/A;

    invoke-virtual {p2, v0}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LNk/c;->j()V

    goto :goto_0

    :cond_7
    instance-of p2, p1, LOk/a$c;

    if-eqz p2, :cond_8

    check-cast p1, LOk/a$c;

    iget-boolean p2, p1, LOk/a$c;->a:Z

    iput-boolean p2, p0, LNk/c;->j:Z

    iget-boolean p2, p1, LOk/a$c;->b:Z

    iput-boolean p2, p0, LNk/c;->k:Z

    iget-boolean p1, p1, LOk/a$c;->c:Z

    iput-boolean p1, p0, LNk/c;->l:Z

    invoke-virtual {p0}, LNk/c;->j()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, LPk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNk/c;->i()LQk/b;

    move-result-object p0

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPk/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li7/A;

    invoke-virtual {p0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final i()LQk/b;
    .locals 0

    iget-object p0, p0, LNk/c;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQk/b;

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LNk/c;->g:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/g;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/g;

    new-instance v1, LNk/c$k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LNk/c$k;-><init>(LNk/c;Li7/g;Lkv/d;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lah/e;->a:LPw/E;

    invoke-static {p0, v2, v2, v1, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
