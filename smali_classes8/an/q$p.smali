.class public final Lan/q$p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/q;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgn/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$10"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lan/q;",
            "Lkv/d<",
            "-",
            "Lan/q$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/q$p;->b:Lan/q;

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

    new-instance v0, Lan/q$p;

    iget-object p0, p0, Lan/q$p;->b:Lan/q;

    invoke-direct {v0, p0, p2}, Lan/q$p;-><init>(Lan/q;Lkv/d;)V

    iput-object p1, v0, Lan/q$p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgn/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lan/q$p;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lan/q$p;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lan/q$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lan/q$p;->a:Ljava/lang/Object;

    check-cast v0, Lgn/c;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lgn/c$a;

    iget-object p0, p0, Lan/q$p;->b:Lan/q;

    if-eqz p1, :cond_0

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p0

    iget-object p0, p0, Lan/x;->h:LSw/Z;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lgn/c$b;

    if-eqz p1, :cond_1

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lan/q;->vs()Lan/x;

    move-result-object p0

    check-cast v0, Lgn/c$b;

    iget p1, v0, Lgn/c$b;->a:I

    iget-object p0, p0, Lan/x;->g:LSw/Z;

    new-instance v0, Lan/F;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lan/F;-><init>(ILZh/b;)V

    invoke-virtual {p0, v0}, LSw/Z;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
