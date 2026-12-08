.class public final Lkl/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkl/a;-><init>(LPw/E;LZg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LWg/g;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zebra.ZebraFeatureModel$1"
    f = "ZebraFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkl/a;


# direct methods
.method public constructor <init>(Lkl/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkl/a;",
            "Lkv/d<",
            "-",
            "Lkl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkl/a$a;->b:Lkl/a;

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

    new-instance v0, Lkl/a$a;

    iget-object p0, p0, Lkl/a$a;->b:Lkl/a;

    invoke-direct {v0, p0, p2}, Lkl/a$a;-><init>(Lkl/a;Lkv/d;)V

    iput-object p1, v0, Lkl/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWg/g;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkl/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkl/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkl/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkl/a$a;->a:Ljava/lang/Object;

    check-cast v0, LWg/g;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkl/a$a;->b:Lkl/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LWg/g;->l:LSw/j0;

    new-instance v1, LBn/Y;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LBn/Y;-><init>(LSw/i0;I)V

    new-instance p1, LSw/A;

    invoke-direct {p1, v1}, LSw/A;-><init>(LSw/g;)V

    new-instance v1, Lkl/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lkl/c;-><init>(Lkl/a;LWg/g;Lkv/d;)V

    new-instance v2, LSw/M;

    invoke-direct {v2, p1, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    iget-object p0, p0, Lah/e;->a:LPw/E;

    invoke-static {v2, p0}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    invoke-interface {p0}, LPw/E;->z()Lkv/f;

    move-result-object p0

    invoke-static {p0}, LAg/b;->i(Lkv/f;)LPw/o0;

    move-result-object p0

    new-instance p1, LNq/i;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LNq/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, LPw/o0;->I(Lvv/l;)LPw/X;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
