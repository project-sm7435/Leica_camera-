.class public final Lmp/C;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lah/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupIntentDoneFeatureObserver$1"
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
            "Lmp/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/C;->b:Lmp/m;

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

    new-instance v0, Lmp/C;

    iget-object p0, p0, Lmp/C;->b:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/C;-><init>(Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lah/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/C;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/C;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmp/C;->a:Ljava/lang/Object;

    check-cast v0, Lah/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LFj/b$b;

    iget-object p0, p0, Lmp/C;->b:Lmp/m;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmp/m;->Q(Lmp/m;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LFj/b$a;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lmp/m;->Q(Lmp/m;)V

    iget-object p1, p0, Lmp/m;->m0:Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v0, Lfh/M$e;

    new-instance v1, Lfh/V$c;

    invoke-direct {v1, p1}, Lfh/V$c;-><init>(Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Lfh/M$e;-><init>(Lfh/V;)V

    invoke-virtual {p0, v0}, Lfh/i;->N(Lfh/M;)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
