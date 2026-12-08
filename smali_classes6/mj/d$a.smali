.class public final Lmj/d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/d;->hs()V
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
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/d<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/d<",
            "TVM;>;",
            "Lkv/d<",
            "-",
            "Lmj/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/d$a;->b:Lmj/d;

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

    new-instance v0, Lmj/d$a;

    iget-object p0, p0, Lmj/d$a;->b:Lmj/d;

    invoke-direct {v0, p0, p2}, Lmj/d$a;-><init>(Lmj/d;Lkv/d;)V

    iput-object p1, v0, Lmj/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmj/d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmj/d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmj/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmj/d$a;->a:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmj/d$a;->b:Lmj/d;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    iget-object p1, p1, Lmj/f;->l:LSw/W;

    new-instance v1, Lmj/d$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmj/d$a$a;-><init>(Lmj/d;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    iget-object p1, p1, Lmj/f;->p:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/i0;

    new-instance v1, Lmj/d$a$b;

    invoke-direct {v1, p0, v2}, Lmj/d$a$b;-><init>(Lmj/d;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    iget-object p1, p1, Lmj/f;->r:LSw/j0;

    new-instance v1, Lmj/d$a$e;

    invoke-direct {v1, p1}, Lmj/d$a$e;-><init>(LSw/i0;)V

    new-instance p1, Lmj/d$a$c;

    invoke-direct {p1, p0, v2}, Lmj/d$a$c;-><init>(Lmj/d;Lkv/d;)V

    invoke-static {v1, v0, v2, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lmj/f;

    iget-object p1, p1, LD6/b;->g:LSw/c;

    new-instance v1, Lmj/d$a$d;

    invoke-direct {v1, p0, v2}, Lmj/d$a$d;-><init>(Lmj/d;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
