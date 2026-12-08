.class public final LRn/i$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lfh/X$a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LRn/i;


# direct methods
.method public constructor <init>(LRn/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "Lkv/d<",
            "-",
            "LRn/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/i$a;->a:LRn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LRn/i$a;

    iget-object p0, p0, LRn/i$a;->a:LRn/i;

    invoke-direct {p1, p0, p2}, LRn/i$a;-><init>(LRn/i;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfh/X$a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/i$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/i$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LRn/i$a;->a:LRn/i;

    invoke-virtual {p0}, Lfh/i;->v()LSw/i0;

    move-result-object p1

    new-instance v0, LRn/o;

    invoke-direct {v0, p1}, LRn/o;-><init>(LSw/i0;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LRn/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRn/p;-><init>(LRn/i;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LRn/i;->l0:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFl/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LRn/r;

    invoke-direct {v1, p1, p0, v2}, LRn/r;-><init>(LFl/f;LRn/i;Lkv/d;)V

    iget-object v3, p1, Lah/e;->d:LSw/V;

    invoke-static {v3, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, LRn/q;

    iget-object p1, p1, LFl/f;->g:LSw/j0;

    invoke-direct {v0, p1}, LRn/q;-><init>(LSw/i0;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LRn/s;

    invoke-direct {v1, p0, v2}, LRn/s;-><init>(LRn/i;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_0
    iget-object p1, p0, LRn/i;->m0:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldm/e;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LRn/t;

    invoke-direct {v1, p0, v2}, LRn/t;-><init>(LRn/i;Lkv/d;)V

    iget-object p1, p1, Lah/e;->d:LSw/V;

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :goto_1
    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object p1

    const-class v0, Lpj/d;

    invoke-virtual {p1, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p1

    check-cast p1, Lpj/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lah/e;->d:LSw/V;

    if-eqz p1, :cond_2

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LRn/n;

    invoke-direct {v1, p0, v2}, LRn/n;-><init>(LRn/i;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
