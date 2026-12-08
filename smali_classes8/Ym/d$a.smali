.class public final LYm/d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYm/d;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lyi/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraViewModel$observeFlowBusEvents$1"
    f = "MainCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYm/d;


# direct methods
.method public constructor <init>(LYm/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm/d;",
            "Lkv/d<",
            "-",
            "LYm/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYm/d$a;->b:LYm/d;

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

    new-instance v0, LYm/d$a;

    iget-object p0, p0, LYm/d$a;->b:LYm/d;

    invoke-direct {v0, p0, p2}, LYm/d$a;-><init>(LYm/d;Lkv/d;)V

    iput-object p1, v0, LYm/d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LYm/d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LYm/d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LYm/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LYm/d$a;->a:Ljava/lang/Object;

    check-cast v0, Lyi/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LYm/d$a;->b:LYm/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MainCameraViewModel"

    const-string v1, "handleGoGallery"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQm/b;

    iget-object p1, p1, LQm/b;->b:LQm/h;

    iget-object p1, p1, LQm/h;->b:Lfh/Z;

    instance-of v0, p1, Lfh/Z$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfh/Z$a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lfh/Z$a;->c:LE1/g5;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    new-instance v0, LYm/c;

    invoke-direct {v0, p0, p1, v1}, LYm/c;-><init>(LYm/d;LE1/g5;Lkv/d;)V

    invoke-virtual {p0, v0}, LD6/b;->m(Lvv/p;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
