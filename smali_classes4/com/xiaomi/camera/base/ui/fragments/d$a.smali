.class public final Lcom/xiaomi/camera/base/ui/fragments/d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/base/ui/fragments/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.base.ui.fragments.BaseFragmentV2$onViewCreated$1"
    f = "BaseFragmentV2.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/d;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/base/ui/fragments/d;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/base/ui/fragments/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;->b:Lcom/xiaomi/camera/base/ui/fragments/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, Lcom/xiaomi/camera/base/ui/fragments/d$a;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;->b:Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/camera/base/ui/fragments/d$a;-><init>(Lcom/xiaomi/camera/base/ui/fragments/d;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/base/ui/fragments/d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;->a:I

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

    sget-object p1, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    new-instance v1, Lcom/xiaomi/camera/base/ui/fragments/d$a$a;

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;->b:Lcom/xiaomi/camera/base/ui/fragments/d;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/xiaomi/camera/base/ui/fragments/d$a$a;-><init>(Lcom/xiaomi/camera/base/ui/fragments/d;Lkv/d;)V

    iput v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d$a;->a:I

    invoke-static {v3, p1, v1, p0}, Landroidx/lifecycle/N;->b(Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;Lvv/p;Lmv/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
