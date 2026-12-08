.class public final Lmp/I;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupOperatorStateObserver$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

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
            "Lmp/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/I;->b:Lmp/m;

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

    new-instance v0, Lmp/I;

    iget-object p0, p0, Lmp/I;->b:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/I;-><init>(Lmp/m;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lmp/I;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/I;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/I;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lmp/I;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmp/I;->b:Lmp/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, Lmp/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma/U;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, Lmp/b;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lma/s;->g0(Lma/s;Lvv/l;I)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
