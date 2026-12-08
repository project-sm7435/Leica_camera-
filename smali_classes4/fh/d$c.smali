.class public final Lfh/d$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/d;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/d<",
            "TO;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/d<",
            "TO;TVM;>;",
            "Lkv/d<",
            "-",
            "Lfh/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/d$c;->b:Lfh/d;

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

    new-instance v0, Lfh/d$c;

    iget-object p0, p0, Lfh/d$c;->b:Lfh/d;

    invoke-direct {v0, p0, p2}, Lfh/d$c;-><init>(Lfh/d;Lkv/d;)V

    iput-object p1, v0, Lfh/d$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/d$c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/d$c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfh/d$c;->a:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lfh/d$c;->b:Lfh/d;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lfh/i;

    iget-object p1, p1, Lfh/i;->Z:LSw/W;

    new-instance v1, Lfh/d$c$g;

    invoke-direct {v1, p1}, Lfh/d$c$g;-><init>(LSw/i0;)V

    invoke-virtual {p0}, Lfh/d;->vs()LSw/g;

    move-result-object p1

    new-instance v2, Lfh/d$c$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v3, LSw/P;

    invoke-direct {v3, v1, p1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v1, Lfh/d$c$b;

    invoke-direct {v1, p0, v4}, Lfh/d$c$b;-><init>(Lfh/d;Lkv/d;)V

    invoke-static {p1, v0, v4, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lfh/i;

    invoke-virtual {p1}, Lfh/i;->t()LSw/i0;

    move-result-object p1

    new-instance v1, Lfh/d$c$f;

    invoke-direct {v1, p1}, Lfh/d$c$f;-><init>(LSw/i0;)V

    new-instance p1, Lfh/d$c$h;

    invoke-direct {p1, v1}, Lfh/d$c$h;-><init>(Lfh/d$c$f;)V

    invoke-static {p1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v1, LMj/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LMj/g;-><init>(LSw/g;I)V

    new-instance p1, Lfh/d$c$c;

    invoke-direct {p1, p0, v4}, Lfh/d$c$c;-><init>(Lfh/d;Lkv/d;)V

    invoke-static {v1, v0, v4, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/d;->qs()Lfh/L;

    move-result-object p1

    iget-object v1, p0, Lfh/d;->j:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/b;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfh/d;->os()LAr/d;

    move-result-object v2

    invoke-static {v2}, LAr/e;->p(LAr/d;)Z

    move-result v2

    iget-object v3, p1, Lfh/L;->c:LSw/W;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v6, LJq/v;->b:LJq/v$a;

    :goto_0
    int-to-float v5, v5

    goto :goto_1

    :cond_0
    iget-object v6, v3, LSw/W;->a:LSw/U;

    invoke-interface {v6}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJq/i;

    if-eqz v6, :cond_1

    invoke-static {v6}, LEu/d2;->E(LJq/i;)LJq/v;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v5, v6, LJq/v;->a:I

    goto :goto_0

    :cond_1
    sget-object v6, LJq/v;->b:LJq/v$a;

    goto :goto_0

    :goto_1
    iget-object v6, v1, Lyr/b;->a:Lgv/n;

    invoke-virtual {v6}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIq/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LIq/c;->a(F)V

    if-nez v2, :cond_2

    new-instance v2, Lyr/a;

    invoke-direct {v2, v1, v4}, Lyr/a;-><init>(Lyr/b;Lkv/d;)V

    invoke-static {v3, v0, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_2
    new-instance v1, Lfh/d$c$d;

    invoke-direct {v1, p0, v4}, Lfh/d$c$d;-><init>(Lfh/d;Lkv/d;)V

    iget-object p1, p1, Lfh/L;->g:LSw/U;

    invoke-static {p1, v0, v4, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lfh/i;

    invoke-virtual {p1}, Lfh/i;->v()LSw/i0;

    move-result-object p1

    new-instance v1, Lfh/d$c$i;

    invoke-direct {v1, p1}, Lfh/d$c$i;-><init>(LSw/i0;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v1, Lfh/d$c$e;

    invoke-direct {v1, p0, v4}, Lfh/d$c$e;-><init>(Lfh/d;Lkv/d;)V

    invoke-static {p1, v0, v4, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
