.class public final Lmp/E;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lsp/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupLockScreenObserver$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmp/m;


# direct methods
.method public constructor <init>(Lmp/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp/m;",
            "Lkv/d<",
            "-",
            "Lmp/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/E;->b:Lmp/m;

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

    new-instance v0, Lmp/E;

    iget-object p0, p0, Lmp/E;->b:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/E;-><init>(Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/E;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsp/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/E;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/E;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmp/E;->a:Ljava/lang/Object;

    check-cast v0, Lsp/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lsp/b$b;->a:Lsp/b$b;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lmp/E;->b:Lmp/m;

    if-eqz p1, :cond_0

    new-instance p1, Lfh/M$g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lfh/M$g;-><init>(Z)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfh/M$g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfh/M$g;-><init>(Z)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
