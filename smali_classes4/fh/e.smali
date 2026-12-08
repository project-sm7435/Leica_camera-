.class public final Lfh/e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Landroidx/lifecycle/q$a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$initData$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/d<",
            "Lma/b;",
            "Lfh/i<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/d<",
            "Lma/b;",
            "Lfh/i<",
            "Ljava/lang/Object;",
            "***>;>;",
            "Lkv/d<",
            "-",
            "Lfh/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/e;->b:Lfh/d;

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

    new-instance v0, Lfh/e;

    iget-object p0, p0, Lfh/e;->b:Lfh/d;

    invoke-direct {v0, p0, p2}, Lfh/e;-><init>(Lfh/d;Lkv/d;)V

    iput-object p1, v0, Lfh/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/q$a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lfh/e;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/q$a;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lfh/e;->b:Lfh/d;

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "event"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lfh/i;->r:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/camera/base/data/model/a;

    invoke-virtual {v1}, Landroidx/lifecycle/q$a;->a()Landroidx/lifecycle/q$b;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_1

    sget-object v5, Lfh/T;->a:Lfh/T;

    goto :goto_0

    :cond_1
    sget-object v5, Lfh/T;->b:Lfh/T;

    :goto_0
    const/4 v15, 0x0

    const/16 v18, 0x1ffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v18}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;Lfh/T;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILWg/g;LVg/a;Ll7/m;Lma/b;LAr/d;LZg/d;Lfh/O;Lfh/L;LD6/e;LSw/T;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
