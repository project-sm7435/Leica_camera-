.class public final LIk/a$f;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceFeatureFragment$setupObservers$4"
    f = "ReferenceFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIk/a;


# direct methods
.method public constructor <init>(LIk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk/a;",
            "Lkv/d<",
            "-",
            "LIk/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIk/a$f;->b:LIk/a;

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

    new-instance v0, LIk/a$f;

    iget-object p0, p0, LIk/a$f;->b:LIk/a;

    invoke-direct {v0, p0, p2}, LIk/a$f;-><init>(LIk/a;Lkv/d;)V

    iput-object p1, v0, LIk/a$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LIk/a$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LIk/a$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LIk/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIk/a$f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LIk/a$f;->b:LIk/a;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LKq/c;

    invoke-static {v0}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object p1

    iget-object p0, p0, LKq/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setOrientations([F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
