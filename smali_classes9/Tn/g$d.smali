.class public final LTn/g$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTn/g;->js(LPw/E;)V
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTn/g;


# direct methods
.method public constructor <init>(LTn/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTn/g;",
            "Lkv/d<",
            "-",
            "LTn/g$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTn/g$d;->b:LTn/g;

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

    new-instance v0, LTn/g$d;

    iget-object p0, p0, LTn/g$d;->b:LTn/g;

    invoke-direct {v0, p0, p2}, LTn/g$d;-><init>(LTn/g;Lkv/d;)V

    iput-object p1, v0, LTn/g$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTn/g$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTn/g$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTn/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LTn/g$d;->a:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LTn/g$d;->b:LTn/g;

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LTn/p;

    iget-object p1, p1, LTn/p;->g:LSw/c;

    new-instance v1, LTn/g$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LTn/g$d$a;-><init>(LTn/g;Lkv/d;)V

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LTn/p;

    invoke-virtual {p1}, LTn/p;->j()LTn/l;

    move-result-object p1

    new-instance v1, LTn/g$d$b;

    invoke-direct {v1, p0, v2}, LTn/g$d$b;-><init>(LTn/g;Lkv/d;)V

    iget-object p1, p1, LTn/l;->d:LSw/i0;

    invoke-static {p1, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LTn/p;

    invoke-virtual {p1}, LTn/p;->j()LTn/l;

    move-result-object p1

    new-instance v1, LTn/g$d$c;

    invoke-direct {v1, p0, v2}, LTn/g$d$c;-><init>(LTn/g;Lkv/d;)V

    iget-object p0, p1, LTn/l;->c:LSw/V;

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
