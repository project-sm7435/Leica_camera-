.class public final Lfh/l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lah/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$2"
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

.field public final synthetic c:Lvv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/q<",
            "Lah/a;",
            "Ll9/g;",
            "Lna/a;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/i;Lvv/q;Lkv/d;)V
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
            "Lvv/q<",
            "-",
            "Lah/a;",
            "-",
            "Ll9/g;",
            "-",
            "Lna/a;",
            "Lgv/A;",
            ">;",
            "Lkv/d<",
            "-",
            "Lfh/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/l;->b:Lfh/i;

    iput-object p2, p0, Lfh/l;->c:Lvv/q;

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

    new-instance v0, Lfh/l;

    iget-object v1, p0, Lfh/l;->b:Lfh/i;

    iget-object p0, p0, Lfh/l;->c:Lvv/q;

    invoke-direct {v0, v1, p0, p2}, Lfh/l;-><init>(Lfh/i;Lvv/q;Lkv/d;)V

    iput-object p1, v0, Lfh/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lah/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/l;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/l;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfh/l;->a:Ljava/lang/Object;

    check-cast v0, Lah/a;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfh/l;->b:Lfh/i;

    invoke-virtual {p1}, Lfh/i;->C()Lma/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lma/b;->c:Lna/b;

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lfh/i;->C()Lma/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lma/b;->l:LTg/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfh/l;->c:Lvv/q;

    invoke-interface {p0, v0, v1, p1}, Lvv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
