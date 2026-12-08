.class public final LIk/p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LHk/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$7"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIk/f;


# direct methods
.method public constructor <init>(LIk/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk/f;",
            "Lkv/d<",
            "-",
            "LIk/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/p;->b:LIk/f;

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

    new-instance v0, LIk/p;

    iget-object p0, p0, LIk/p;->b:LIk/f;

    invoke-direct {v0, p0, p2}, LIk/p;-><init>(LIk/f;Lkv/d;)V

    iput-object p1, v0, LIk/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHk/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/p;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/p;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LIk/p;->a:Ljava/lang/Object;

    check-cast v0, LHk/c;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LHk/c;->c:Z

    const-string v0, "gradienterRepo isOn "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ReferenceLineViewModel"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LIk/p;->b:LIk/f;

    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LGk/c;

    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LGk/c;

    if-eqz p1, :cond_1

    sget-object v2, LGk/b$b;->a:LGk/b$b;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    sget-object v2, LGk/b$a;->a:LGk/b$a;

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LGk/c;->a(LGk/c;LGk/d;LGk/b;LGk/a;LGk/e;Lhv/j;FI)LGk/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
