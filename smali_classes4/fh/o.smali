.class public final Lfh/o;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/s<",
        "LWg/g;",
        "Ll7/m;",
        "LVg/a;",
        "Lfh/L;",
        "Lkv/d<",
        "-",
        "Lfh/Y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LWg/g;

.field public synthetic b:Ll7/m;

.field public synthetic c:LVg/a;

.field public synthetic d:Lfh/L;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWg/g;

    check-cast p2, Ll7/m;

    check-cast p3, LVg/a;

    check-cast p4, Lfh/L;

    check-cast p5, Lkv/d;

    new-instance p0, Lfh/o;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lfh/o;->a:LWg/g;

    iput-object p2, p0, Lfh/o;->b:Ll7/m;

    iput-object p3, p0, Lfh/o;->c:LVg/a;

    iput-object p4, p0, Lfh/o;->d:Lfh/L;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfh/o;->a:LWg/g;

    iget-object v1, p0, Lfh/o;->b:Ll7/m;

    iget-object v2, p0, Lfh/o;->c:LVg/a;

    iget-object p0, p0, Lfh/o;->d:Lfh/L;

    sget-object v3, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lfh/Y;

    invoke-direct {p1, v0, v1, v2, p0}, Lfh/Y;-><init>(LWg/g;Ll7/m;LVg/a;Lfh/L;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
