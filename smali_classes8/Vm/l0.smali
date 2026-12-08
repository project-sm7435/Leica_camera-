.class public final LVm/l0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$handleSwitchToMode$3"
    f = "BaseCameraViewModel.kt"
    l = {
        0x259
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LVm/h0;Ljava/lang/String;ILkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "Lfh/U;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkv/d<",
            "-",
            "LVm/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/l0;->b:LVm/h0;

    iput-object p2, p0, LVm/l0;->c:Ljava/lang/String;

    iput p3, p0, LVm/l0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance p1, LVm/l0;

    iget-object v0, p0, LVm/l0;->c:Ljava/lang/String;

    iget v1, p0, LVm/l0;->d:I

    iget-object p0, p0, LVm/l0;->b:LVm/h0;

    invoke-direct {p1, p0, v0, v1, p2}, LVm/l0;-><init>(LVm/h0;Ljava/lang/String;ILkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/l0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/l0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LVm/l0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LQm/a$g;

    new-instance v3, LZh/b;

    iget-object v4, p0, LVm/l0;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget v5, p0, LVm/l0;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LZh/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-direct {p1, v3}, LQm/a$g;-><init>(LZh/b;)V

    iput v2, p0, LVm/l0;->a:I

    iget-object v1, p0, LVm/l0;->b:LVm/h0;

    invoke-virtual {v1, p1, p0}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
