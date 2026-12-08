.class public final Lfh/i$c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LJq/g;",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Lkv/d<",
        "-",
        "Lfh/O;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$commonModeUiState$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LJq/g;

.field public synthetic b:Lcom/xiaomi/camera/base/data/model/a;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfh/i$c;->a:LJq/g;

    iget-object p0, p0, Lfh/i$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/data/model/a;->j:Lfh/O;

    new-instance p1, Lfh/N$a;

    invoke-direct {p1, v0}, Lfh/N$a;-><init>(LJq/g;)V

    invoke-virtual {p0, p1}, Lfh/O;->a(Lfh/N;)Lfh/O;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJq/g;

    check-cast p2, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p3, Lkv/d;

    new-instance p0, Lfh/i$c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lfh/i$c;->a:LJq/g;

    iput-object p2, p0, Lfh/i$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
