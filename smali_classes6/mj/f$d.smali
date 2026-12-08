.class public final Lmj/f$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/f;->u(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Lcom/android/camera/data/data/d;",
        ">;",
        "Lcom/android/camera/data/data/d;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$2"
    f = "BaseFilterViewModel.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Lcom/android/camera/data/data/d;

.field public final synthetic d:Lcom/android/camera/data/data/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/data/data/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/data/data/b;",
            "Lkv/d<",
            "-",
            "Lmj/f$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmj/f$d;->d:Lcom/android/camera/data/data/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmj/f$d;->b:LSw/h;

    iget-object v1, p0, Lmj/f$d;->c:Lcom/android/camera/data/data/d;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, p0, Lmj/f$d;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmj/f$d;->b:LSw/h;

    iput-object p1, p0, Lmj/f$d;->c:Lcom/android/camera/data/data/d;

    iput v4, p0, Lmj/f$d;->a:I

    invoke-interface {v0, v1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, p0, Lmj/f$d;->d:Lcom/android/camera/data/data/b;

    iget p0, p0, Lcom/android/camera/data/data/b;->a:I

    const/16 p1, 0x11

    if-eq p0, p1, :cond_3

    const/16 p1, 0x15

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p2, Lcom/android/camera/data/data/d;

    check-cast p3, Lkv/d;

    new-instance v0, Lmj/f$d;

    iget-object p0, p0, Lmj/f$d;->d:Lcom/android/camera/data/data/b;

    invoke-direct {v0, p0, p3}, Lmj/f$d;-><init>(Lcom/android/camera/data/data/b;Lkv/d;)V

    iput-object p1, v0, Lmj/f$d;->b:LSw/h;

    iput-object p2, v0, Lmj/f$d;->c:Lcom/android/camera/data/data/d;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, Lmj/f$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
