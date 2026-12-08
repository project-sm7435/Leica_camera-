.class public final Lcj/d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Lgv/j<",
        "+",
        "Lpj/d;",
        "+",
        "Lrj/f;",
        ">;>;",
        "Lpj/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.facedetect.ui.FaceDetectViewModel$init$$inlined$flatMapLatest$1"
    f = "FaceDetectViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lcj/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcj/d;->b:LSw/h;

    iget-object v1, p0, Lcj/d;->c:Ljava/lang/Object;

    check-cast v1, Lpj/d;

    iget-object v3, v1, Lpj/d;->q:LSw/j0;

    const/4 v4, 0x0

    iput-object v4, p0, Lcj/d;->b:LSw/h;

    iput-object v4, p0, Lcj/d;->c:Ljava/lang/Object;

    iput v2, p0, Lcj/d;->a:I

    instance-of v2, p1, LSw/o0;

    if-nez v2, :cond_2

    new-instance v2, Lcj/g;

    invoke-direct {v2, p1, v1}, Lcj/g;-><init>(LSw/h;Lpj/d;)V

    invoke-virtual {v3, v2, p0}, LSw/j0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    return-object v0

    :cond_2
    check-cast p1, LSw/o0;

    iget-object p0, p1, LSw/o0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance p0, Lcj/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, Lcj/d;->b:LSw/h;

    iput-object p2, p0, Lcj/d;->c:Ljava/lang/Object;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lcj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
