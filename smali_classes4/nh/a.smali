.class public final Lnh/a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.lifecycle.RenderEngineResourceManager$2"
    f = "RenderEngineResourceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lnh/b;

.field public final synthetic b:LSw/i0;


# direct methods
.method public constructor <init>(Lnh/b;LSw/i0;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lnh/a;->a:Lnh/b;

    iput-object p2, p0, Lnh/a;->b:LSw/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Lnh/a;

    iget-object v0, p0, Lnh/a;->a:Lnh/b;

    iget-object p0, p0, Lnh/a;->b:LSw/i0;

    invoke-direct {p1, v0, p0, p2}, Lnh/a;-><init>(Lnh/b;LSw/i0;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lnh/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lnh/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lnh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnh/a;->a:Lnh/b;

    iget-object v0, p1, Lnh/b;->b:LPw/E;

    new-instance v1, Lnh/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnh/a$a;-><init>(Lnh/b;Lkv/d;)V

    iget-object p0, p0, Lnh/a;->b:LSw/i0;

    invoke-static {p0, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    move-result-object p0

    iput-object p0, p1, Lnh/b;->f:LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
