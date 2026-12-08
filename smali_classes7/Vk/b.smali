.class public final LVk/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LX1/H;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.stillness.StillnessDetector$start$1"
    f = "StillnessDetector.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LVk/a;


# direct methods
.method public constructor <init>(LVk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVk/a;",
            "Lkv/d<",
            "-",
            "LVk/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVk/b;->b:LVk/a;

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

    new-instance v0, LVk/b;

    iget-object p0, p0, LVk/b;->b:LVk/a;

    invoke-direct {v0, p0, p2}, LVk/b;-><init>(LVk/a;Lkv/d;)V

    iput-object p1, v0, LVk/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX1/H;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVk/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVk/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVk/b;->a:Ljava/lang/Object;

    check-cast v0, LX1/H;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LVk/b;->b:LVk/a;

    iget-object p0, p0, LVk/a;->c:LSs/t;

    if-eqz p0, :cond_0

    iget-boolean p1, v0, LX1/H;->a:Z

    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, v0, LX1/H;->b:LX1/I;

    const-string v1, "source"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p0, p0, LSs/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->at(ZLX1/I;Z)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
