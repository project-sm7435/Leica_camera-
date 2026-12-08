.class public final Lcp/v;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lhp/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupLockScreenObserver$2"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/o;


# direct methods
.method public constructor <init>(Lcp/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/o;",
            "Lkv/d<",
            "-",
            "Lcp/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/v;->b:Lcp/o;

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

    new-instance v0, Lcp/v;

    iget-object p0, p0, Lcp/v;->b:Lcp/o;

    invoke-direct {v0, p0, p2}, Lcp/v;-><init>(Lcp/o;Lkv/d;)V

    iput-object p1, v0, Lcp/v;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhp/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcp/v;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcp/v;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcp/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcp/v;->a:Ljava/lang/Object;

    check-cast v0, Lhp/c;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lhp/c$b;->a:Lhp/c$b;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Lfh/M$g;

    invoke-direct {v0, p1}, Lfh/M$g;-><init>(Z)V

    iget-object p0, p0, Lcp/v;->b:Lcp/o;

    invoke-virtual {p0, v0}, Lfh/i;->N(Lfh/M;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
