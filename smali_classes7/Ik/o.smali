.class public final LIk/o;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LHk/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$6"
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
            "LIk/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/o;->b:LIk/f;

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

    new-instance v0, LIk/o;

    iget-object p0, p0, LIk/o;->b:LIk/f;

    invoke-direct {v0, p0, p2}, LIk/o;-><init>(LIk/f;Lkv/d;)V

    iput-object p1, v0, LIk/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHk/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/o;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/o;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LIk/o;->a:Ljava/lang/Object;

    check-cast v0, LHk/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LHk/d;->d:Z

    const-string v1, "referenceRepo isOn "

    const-string v2, " referenceType "

    invoke-static {v1, v2, p1}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, LHk/d;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ReferenceLineViewModel"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LIk/o;->b:LIk/f;

    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LGk/c;

    invoke-virtual {p0}, LIk/f;->m()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LGk/c;

    if-eqz p1, :cond_1

    new-instance v3, LGk/d$b;

    invoke-direct {v3, v0}, LGk/d$b;-><init>(I)V

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    sget-object v3, LGk/d$a;->a:LGk/d$a;

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LGk/c;->a(LGk/c;LGk/d;LGk/b;LGk/a;LGk/e;Lhv/j;FI)LGk/c;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
