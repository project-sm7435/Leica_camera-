.class public final Lxo/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lvo/F;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeViewModel$startShooting$1$1"
    f = "PanoramaModeViewModel.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxo/i;


# direct methods
.method public constructor <init>(Lxo/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/i;",
            "Lkv/d<",
            "-",
            "Lxo/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/k;->c:Lxo/i;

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

    new-instance v0, Lxo/k;

    iget-object p0, p0, Lxo/k;->c:Lxo/i;

    invoke-direct {v0, p0, p2}, Lxo/k;-><init>(Lxo/i;Lkv/d;)V

    iput-object p1, v0, Lxo/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvo/F;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxo/k;->b:Ljava/lang/Object;

    check-cast v0, Lvo/F;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lxo/k;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo/k;->c:Lxo/i;

    const/4 v2, 0x0

    iput-object v2, p0, Lxo/k;->b:Ljava/lang/Object;

    iput v3, p0, Lxo/k;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lvo/F$d;

    if-nez v3, :cond_5

    instance-of v3, v0, Lvo/F$a;

    if-nez v3, :cond_5

    instance-of v3, v0, Lvo/F$e;

    if-nez v3, :cond_5

    instance-of v3, v0, Lvo/F$f;

    if-nez v3, :cond_5

    instance-of v3, v0, Lvo/F$c;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of p0, v0, Lvo/F$g;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lxo/i;->R()V

    goto :goto_0

    :cond_3
    instance-of p0, v0, Lvo/F$b;

    if-eqz p0, :cond_4

    iput-object v2, p1, Lxo/i;->i0:LPw/D0;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_2

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    new-instance v2, Lwo/c$b;

    invoke-direct {v2, v0}, Lwo/c$b;-><init>(Lvo/F;)V

    invoke-virtual {p1, v2, p0}, LD6/b;->o(LD6/f;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
