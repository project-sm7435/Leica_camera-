.class public final Lmp/m$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lkp/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$recordVideoState$2$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmp/m;


# direct methods
.method public constructor <init>(Lmp/m;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp/m;",
            "Lkv/d<",
            "-",
            "Lmp/m$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmp/m$f;->c:Lmp/m;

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

    new-instance v0, Lmp/m$f;

    iget-object p0, p0, Lmp/m$f;->c:Lmp/m;

    invoke-direct {v0, p0, p2}, Lmp/m$f;-><init>(Lmp/m;Lkv/d;)V

    iput-object p1, v0, Lmp/m$f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkp/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lmp/m$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lmp/m$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lmp/m$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmp/m$f;->b:Ljava/lang/Object;

    check-cast v0, Lkp/d;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lmp/m$f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lkp/d$d;

    iget-object v2, p0, Lmp/m$f;->c:Lmp/m;

    const/4 v4, 0x0

    const-string v5, "VideoModeViewModel"

    if-eqz p1, :cond_2

    check-cast v0, Lkp/d$d;

    iget-object p0, v0, Lkp/d$d;->a:Landroid/net/Uri;

    const-string p1, "handle record, UpdateThumbnail "

    invoke-static {p0, p1}, LA/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lfh/M$k;

    iget-object p1, v0, Lkp/d$d;->a:Landroid/net/Uri;

    iget-object v1, v0, Lkp/d$d;->b:LE1/g5;

    iget-boolean v0, v0, Lkp/d$d;->c:Z

    invoke-direct {p0, p1, v1, v0}, Lfh/M$k;-><init>(Landroid/net/Uri;LE1/g5;Z)V

    invoke-virtual {v2, p0}, Lfh/i;->N(Lfh/M;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lkp/d$c;

    if-eqz p1, :cond_3

    check-cast v0, Lkp/d$c;

    iget-object p0, v0, Lkp/d$c;->a:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handle record, UpdateFinalVideo "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", title: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lkp/d$c;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lkp/d$b;

    if-eqz p1, :cond_4

    check-cast v0, Lkp/d$b;

    iget-object p1, v0, Lkp/d$b;->a:Lkp/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lmp/m$f;->b:Ljava/lang/Object;

    iput v3, p0, Lmp/m$f;->a:I

    invoke-static {v2, p1, p0}, Lmp/m;->R(Lmp/m;Lkp/c;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
