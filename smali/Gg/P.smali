.class public final LGg/P;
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
    c = "com.xiaomi.cam.watermark.WmBaseManager$currentAsync$2"
    f = "WmBaseManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LGg/N;

.field public final synthetic c:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/cam/watermark/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGg/N;Ljava/util/function/Consumer;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LGg/P;->b:LGg/N;

    iput-object p2, p0, LGg/P;->c:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, LGg/P;

    iget-object v1, p0, LGg/P;->c:Ljava/util/function/Consumer;

    iget-object p0, p0, LGg/P;->b:LGg/N;

    invoke-direct {v0, p0, v1, p2}, LGg/P;-><init>(LGg/N;Ljava/util/function/Consumer;Lkv/d;)V

    iput-object p1, v0, LGg/P;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LGg/P;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LGg/P;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LGg/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LGg/P;->a:Ljava/lang/Object;

    check-cast p1, LPw/E;

    iget-object v0, p0, LGg/P;->b:LGg/N;

    iget-object v1, v0, LGg/N;->k:LGg/N$a;

    invoke-virtual {v1}, LGg/N$a;->b()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LGg/N;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LGg/P;->c:Ljava/util/function/Consumer;

    sget-object v2, LPw/V;->a:LYw/c;

    sget-object v2, LVw/o;->a:LQw/g;

    new-instance v3, LGg/P$a;

    invoke-direct {v3, v0, p0, v1}, LGg/P$a;-><init>(LGg/N;Ljava/util/function/Consumer;Lkv/d;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v0, LGg/N;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "currentAsync: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, LAt/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
