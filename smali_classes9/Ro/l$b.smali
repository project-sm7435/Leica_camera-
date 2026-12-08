.class public final LRo/l$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRo/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Li7/t;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$3"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRo/l;


# direct methods
.method public constructor <init>(LRo/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRo/l;",
            "Lkv/d<",
            "-",
            "LRo/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRo/l$b;->b:LRo/l;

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

    new-instance v0, LRo/l$b;

    iget-object p0, p0, LRo/l$b;->b:LRo/l;

    invoke-direct {v0, p0, p2}, LRo/l$b;-><init>(LRo/l;Lkv/d;)V

    iput-object p1, v0, LRo/l$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/t;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRo/l$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRo/l$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRo/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LRo/l$b;->a:Ljava/lang/Object;

    check-cast v0, Li7/t;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LRo/l$b;->b:LRo/l;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWo/d;

    iget-object v2, v3, LWo/d;->c:LWo/a;

    iget-boolean v4, v0, Li7/t;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LWo/a;

    invoke-direct {v5, v4}, LWo/a;-><init>(Z)V

    const/4 v6, 0x0

    const/16 v10, 0x1fb

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LWo/d;->a(LWo/d;LWo/e;LWo/a;IJII)LWo/d;

    move-result-object v2

    invoke-interface {p1, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
