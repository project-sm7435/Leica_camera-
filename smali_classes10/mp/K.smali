.class public final Lmp/K;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lmp/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupRecordLifecycleBinding$2"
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
            "Lmp/K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/K;->b:Lmp/m;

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

    new-instance v0, Lmp/K;

    iget-object p0, p0, Lmp/K;->b:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/K;-><init>(Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/K;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmp/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/K;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/K;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmp/K;->a:Ljava/lang/Object;

    check-cast v0, Lmp/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmp/K;->b:Lmp/m;

    iget-object p1, p0, Lmp/m;->o0:Lmp/b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmp/m;->p0:Lmp/o;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lma/b;->M(Lma/m;)V

    :cond_1
    new-instance p1, Lmp/o;

    invoke-direct {p1, p0, v0}, Lmp/o;-><init>(Lmp/m;Lmp/b;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lma/b;->l0(Lma/m;I)V

    iput-object v0, p0, Lmp/m;->o0:Lmp/b;

    iput-object p1, p0, Lmp/m;->p0:Lmp/o;

    iget-object p1, v0, LCp/c;->p:Lhq/d;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, Lmp/n;

    invoke-direct {v0, p0}, Lmp/n;-><init>(Lmp/m;)V

    iput-object v0, p1, Lhq/d;->k:Lhq/d$a;

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
