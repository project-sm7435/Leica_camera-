.class public final Lpj/a$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lrj/i;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$4"
    f = "FocusFeatureFragment.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpj/a;


# direct methods
.method public constructor <init>(Lpj/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/a;",
            "Lkv/d<",
            "-",
            "Lpj/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpj/a$d;->c:Lpj/a;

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

    new-instance v0, Lpj/a$d;

    iget-object p0, p0, Lpj/a$d;->c:Lpj/a;

    invoke-direct {v0, p0, p2}, Lpj/a$d;-><init>(Lpj/a;Lkv/d;)V

    iput-object p1, v0, Lpj/a$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrj/i;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpj/a$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpj/a$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpj/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpj/a$d;->b:Ljava/lang/Object;

    check-cast v0, Lrj/i;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lpj/a$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lrj/i$c;

    iget-object v2, p0, Lpj/a$d;->c:Lpj/a;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LXg/c;

    iget-object p0, p0, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a()V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lrj/i$b;

    if-nez p1, :cond_6

    instance-of p1, v0, Lrj/i$d;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/c;

    iget-object p1, p1, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    invoke-virtual {v2}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/c;

    check-cast v0, Lrj/i$d;

    iget-boolean v2, v0, Lrj/i$d;->c:Z

    iget-object p1, p1, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setLocked(Z)V

    iget-boolean p1, v0, Lrj/i$d;->c:Z

    if-eqz p1, :cond_6

    sget p1, LQg/n;->pref_focus_view_bg_tip:I

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lpj/a$d;->b:Ljava/lang/Object;

    iput v3, p0, Lpj/a$d;->a:I

    const-class v2, Lxj/a;

    invoke-static {v2}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v2

    new-instance v3, Lxj/a$c;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lxj/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p0}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_4
    instance-of p0, v0, Lrj/i$a;

    if-eqz p0, :cond_5

    invoke-virtual {v2}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LXg/c;

    iget-object p0, p0, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    goto :goto_1

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
