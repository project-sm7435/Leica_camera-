.class public final LNk/c$k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNk/c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$triggerRecalculate$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LNk/c;

.field public final synthetic b:Li7/g;


# direct methods
.method public constructor <init>(LNk/c;Li7/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNk/c;",
            "Li7/g;",
            "Lkv/d<",
            "-",
            "LNk/c$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/c$k;->a:LNk/c;

    iput-object p2, p0, LNk/c$k;->b:Li7/g;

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

    new-instance p1, LNk/c$k;

    iget-object v0, p0, LNk/c$k;->a:LNk/c;

    iget-object p0, p0, LNk/c$k;->b:Li7/g;

    invoke-direct {p1, v0, p0, p2}, LNk/c$k;-><init>(LNk/c;Li7/g;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNk/c$k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNk/c$k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNk/c$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LNk/c$k;->b:Li7/g;

    iget-object v0, p1, Li7/g;->g:Lna/d;

    iget v1, p1, Li7/g;->b:I

    iget-boolean p1, p1, Li7/g;->f:Z

    iget-object p0, p0, LNk/c$k;->a:LNk/c;

    invoke-static {p0, v0, v1, p1}, LNk/c;->h(LNk/c;Lna/d;IZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
