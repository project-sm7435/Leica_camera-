.class public final Lpj/a$b;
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
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$1"
    f = "FocusFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpj/a;


# direct methods
.method public constructor <init>(Lpj/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/a;",
            "Lkv/d<",
            "-",
            "Lpj/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpj/a$b;->b:Lpj/a;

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

    new-instance v0, Lpj/a$b;

    iget-object p0, p0, Lpj/a$b;->b:Lpj/a;

    invoke-direct {v0, p0, p2}, Lpj/a$b;-><init>(Lpj/a;Lkv/d;)V

    iput-object p1, v0, Lpj/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/i;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lpj/a$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lpj/a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lpj/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpj/a$b;->a:Ljava/lang/Object;

    check-cast v0, LJq/i;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LK2/f;->E()Z

    move-result p1

    iget-object p0, p0, Lpj/a$b;->b:Lpj/a;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, LXg/c;

    iget-object v2, v0, LJq/i;->a:LJq/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v2, LJq/v;->c:LJq/v;

    :cond_0
    iget-object v1, v1, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setGestureRotation(LJq/v;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LXg/c;

    iget-object p0, p0, LXg/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object p1, v0, LJq/i;->a:LJq/v;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setScreenRotation(LJq/v;)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
