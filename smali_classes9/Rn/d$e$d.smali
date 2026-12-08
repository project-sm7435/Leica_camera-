.class public final LRn/d$e$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LJq/i;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$4$1"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/d;",
            "Lkv/d<",
            "-",
            "LRn/d$e$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/d$e$d;->b:LRn/d;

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

    new-instance v0, LRn/d$e$d;

    iget-object p0, p0, LRn/d$e$d;->b:LRn/d;

    invoke-direct {v0, p0, p2}, LRn/d$e$d;-><init>(LRn/d;Lkv/d;)V

    iput-object p1, v0, LRn/d$e$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/i;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/d$e$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/d$e$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/d$e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRn/d$e$d;->a:Ljava/lang/Object;

    check-cast v0, LJq/i;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LRn/d$e$d;->b:LRn/d;

    invoke-virtual {p0}, LRn/d;->Cs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LEu/d2;->E(LJq/i;)LJq/v;

    move-result-object p1

    iget p1, p1, LJq/v;->a:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->c(I)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
