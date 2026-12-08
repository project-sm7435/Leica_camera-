.class public final LIk/n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LAr/m;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$5"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LIk/f;

.field public final synthetic b:LAr/d;


# direct methods
.method public constructor <init>(LIk/f;LAr/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk/f;",
            "LAr/d;",
            "Lkv/d<",
            "-",
            "LIk/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/n;->a:LIk/f;

    iput-object p2, p0, LIk/n;->b:LAr/d;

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

    new-instance p1, LIk/n;

    iget-object v0, p0, LIk/n;->a:LIk/f;

    iget-object p0, p0, LIk/n;->b:LAr/d;

    invoke-direct {p1, v0, p0, p2}, LIk/n;-><init>(LIk/f;LAr/d;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAr/m;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LIk/n;->b:LAr/d;

    invoke-static {p1}, LAr/e;->p(LAr/d;)Z

    move-result p1

    iget-object p0, p0, LIk/n;->a:LIk/f;

    iput-boolean p1, p0, LIk/f;->m:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
