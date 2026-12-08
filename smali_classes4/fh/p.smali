.class public final Lfh/p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lfh/Y;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;",
            "Lkv/d<",
            "-",
            "Lfh/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/p;->b:Lfh/i;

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

    new-instance v0, Lfh/p;

    iget-object p0, p0, Lfh/p;->b:Lfh/i;

    invoke-direct {v0, p0, p2}, Lfh/p;-><init>(Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfh/Y;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/p;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/p;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lfh/p;->a:Ljava/lang/Object;

    check-cast v1, Lfh/Y;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lfh/p;->b:Lfh/i;

    :cond_0
    iget-object v2, v0, Lfh/i;->r:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/camera/base/data/model/a;

    iget-object v8, v1, Lfh/Y;->a:LWg/g;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, v1, Lfh/Y;->c:LVg/a;

    iget-object v10, v1, Lfh/Y;->b:Ll7/m;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v1, Lfh/Y;->d:Lfh/L;

    const/16 v18, 0x1bc7

    invoke-static/range {v4 .. v18}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;Lfh/T;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILWg/g;LVg/a;Ll7/m;Lma/b;LAr/d;LZg/d;Lfh/O;Lfh/L;LD6/e;LSw/T;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
