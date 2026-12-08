.class public final LZv/e$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/e;-><init>(LYv/g;Lcw/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/e;


# direct methods
.method public constructor <init>(LZv/e;)V
    .locals 0

    iput-object p1, p0, LZv/e$c;->a:LZv/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LZv/e$c;->a:LZv/e;

    invoke-virtual {p0}, LZv/e;->f()Llw/c;

    move-result-object v0

    iget-object v1, p0, LZv/e;->b:Lcw/a;

    if-nez v0, :cond_0

    sget-object p0, LEw/h;->U:LEw/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/e;->a:LYv/g;

    iget-object v2, p0, LYv/g;->a:LYv/c;

    iget-object v2, v2, LYv/c;->o:LPv/L;

    iget-object v2, v2, LPv/L;->d:LJv/j;

    invoke-static {v0, v2}, LLv/d;->b(Llw/c;LJv/j;)LMv/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcw/a;->v()LSv/r;

    move-result-object v1

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object v2, p0, LYv/c;->k:LYv/j;

    invoke-virtual {v2, v1}, LYv/j;->a(Lcw/g;)LMv/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    iget-object v1, p0, LYv/c;->d:Lew/j;

    invoke-virtual {v1}, Lew/j;->c()Lyw/k;

    move-result-object v1

    iget-object v1, v1, Lyw/k;->l:LMv/D;

    iget-object p0, p0, LYv/c;->o:LPv/L;

    invoke-static {p0, v0, v1}, LMv/t;->c(LMv/B;Llw/b;LMv/D;)LMv/e;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, LMv/e;->q()LCw/N;

    move-result-object p0

    return-object p0
.end method
