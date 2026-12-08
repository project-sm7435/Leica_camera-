.class public final LTn/i;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$generateDocOneShotDoneReviewPageAnim$5$2"
    f = "DocShotFragment.kt"
    l = {
        0x171
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LTn/g;


# direct methods
.method public constructor <init>(LTn/g;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTn/g;",
            "Lkv/d<",
            "-",
            "LTn/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTn/i;->b:LTn/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LTn/i;

    iget-object p0, p0, LTn/i;->b:LTn/g;

    invoke-direct {p1, p0, p2}, LTn/i;-><init>(LTn/g;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTn/i;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTn/i;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTn/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LTn/i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v2, p0, LTn/i;->a:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, LTn/i;->b:LTn/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LJq/a;->es()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LTn/p;

    invoke-virtual {p0}, LTn/p;->j()LTn/l;

    move-result-object p0

    iget-boolean p0, p0, LTn/l;->a:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "DocShotFragment"

    const-string v1, "onPictureTakenTimeout: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, LJn/i;->ubi_focus_capture_fail:I

    invoke-static {p1, p0}, LE1/l5;->g(Landroid/app/Activity;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
