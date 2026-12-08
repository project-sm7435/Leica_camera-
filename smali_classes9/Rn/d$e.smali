.class public final LRn/d$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/d;->hs()V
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
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/d;",
            "Lkv/d<",
            "-",
            "LRn/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/d$e;->b:LRn/d;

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

    new-instance v0, LRn/d$e;

    iget-object p0, p0, LRn/d$e;->b:LRn/d;

    invoke-direct {v0, p0, p2}, LRn/d$e;-><init>(LRn/d;Lkv/d;)V

    iput-object p1, v0, LRn/d$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/d$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/d$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LRn/d$e;->a:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LRn/d$e$a;

    iget-object p0, p0, LRn/d$e;->b:LRn/d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LRn/d$e$a;-><init>(LRn/d;Lkv/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LRn/i;

    iget-object p1, p1, LD6/b;->g:LSw/c;

    new-instance v2, LRn/d$e$b;

    invoke-direct {v2, p0, v1}, LRn/d$e$b;-><init>(LRn/d;Lkv/d;)V

    invoke-static {p1, v0, v1, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LRn/d;->H:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn/p;

    new-instance v2, LRn/d$e$c;

    invoke-direct {v2, p0, v1}, LRn/d$e$c;-><init>(LRn/d;Lkv/d;)V

    iget-object p1, p1, LTn/p;->e:LSw/c;

    invoke-static {p1, v0, v1, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, Lfh/d;->qs()Lfh/L;

    move-result-object p1

    new-instance v2, LRn/d$e$d;

    invoke-direct {v2, p0, v1}, LRn/d$e$d;-><init>(LRn/d;Lkv/d;)V

    iget-object v3, p1, Lfh/L;->c:LSw/W;

    invoke-static {v3, v0, v1, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v2, LRn/d$e$g;

    iget-object p1, p1, Lfh/L;->b:LSw/W;

    invoke-direct {v2, p1}, LRn/d$e$g;-><init>(LSw/i0;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v2

    new-instance v3, LRn/d$e$e;

    invoke-direct {v3, p0, v1}, LRn/d$e$e;-><init>(LRn/d;Lkv/d;)V

    invoke-static {v2, v0, v1, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v2, LRn/d$e$h;

    invoke-direct {v2, p1}, LRn/d$e$h;-><init>(LSw/i0;)V

    new-instance p1, LRn/d$e$f;

    invoke-direct {p1, p0, v1}, LRn/d$e$f;-><init>(LRn/d;Lkv/d;)V

    invoke-static {v2, v0, v1, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
