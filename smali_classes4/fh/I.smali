.class public final Lfh/I;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.CameraDeviceErrorManager$1"
    f = "CameraDeviceErrorManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh/J;


# direct methods
.method public constructor <init>(Lfh/J;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/J;",
            "Lkv/d<",
            "-",
            "Lfh/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/I;->b:Lfh/J;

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

    new-instance v0, Lfh/I;

    iget-object p0, p0, Lfh/I;->b:Lfh/J;

    invoke-direct {v0, p0, p2}, Lfh/I;-><init>(Lfh/J;Lkv/d;)V

    iput-object p1, v0, Lfh/I;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/I;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/I;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfh/I;->a:Ljava/lang/Object;

    check-cast v0, Lma/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lma/e$c;

    iget-object p0, p0, Lfh/I;->b:Lfh/J;

    if-eqz p1, :cond_3

    check-cast v0, Lma/e$c;

    iget p1, v0, Lma/e$c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xef

    goto :goto_1

    :cond_1
    const/16 p1, 0xe3

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xe6

    :goto_1
    invoke-static {p0, p1}, Lfh/J;->a(Lfh/J;I)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lma/e$d;

    if-eqz p1, :cond_4

    const/16 p1, 0xe4

    invoke-static {p0, p1}, Lfh/J;->a(Lfh/J;I)V

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
