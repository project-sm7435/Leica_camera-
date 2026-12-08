.class public final LMm/b;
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
        "LMm/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.location.MiGeocoder$blockingGetFromLocation$1"
    f = "MiGeocoder.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LMm/d;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LMm/d;DDLjava/util/Locale;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMm/d;",
            "DD",
            "Ljava/util/Locale;",
            "Lkv/d<",
            "-",
            "LMm/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMm/b;->b:LMm/d;

    iput-wide p2, p0, LMm/b;->c:D

    iput-wide p4, p0, LMm/b;->d:D

    iput-object p6, p0, LMm/b;->e:Ljava/util/Locale;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 8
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

    new-instance v0, LMm/b;

    iget-wide v4, p0, LMm/b;->d:D

    iget-object v6, p0, LMm/b;->e:Ljava/util/Locale;

    iget-object v1, p0, LMm/b;->b:LMm/d;

    iget-wide v2, p0, LMm/b;->c:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LMm/b;-><init>(LMm/d;DDLjava/util/Locale;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LMm/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LMm/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LMm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LMm/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v2, p0, LMm/b;->a:I

    iget-object v1, p0, LMm/b;->b:LMm/d;

    iget-wide v4, p0, LMm/b;->d:D

    iget-object v6, p0, LMm/b;->e:Ljava/util/Locale;

    iget-wide v2, p0, LMm/b;->c:D

    move-object v7, p0

    invoke-static/range {v1 .. v7}, LMm/d;->a(LMm/d;DDLjava/util/Locale;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
