.class public final Lwn/b$a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/l<",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.core.CloudManager$request$1$block$1"
    f = "CloudManager.kt"
    l = {
        0x25,
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lwn/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwn/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Lwn/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkv/d;Lvv/l;Lwn/b;)V
    .locals 0

    iput-object p4, p0, Lwn/b$a$b;->b:Lwn/b;

    iput-object p1, p0, Lwn/b$a$b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwn/b$a$b;->d:Lvv/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkv/d;)Lkv/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lwn/b$a$b;

    iget-object v1, p0, Lwn/b$a$b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwn/b$a$b;->d:Lvv/l;

    iget-object p0, p0, Lwn/b$a$b;->b:Lwn/b;

    invoke-direct {v0, v1, p1, v2, p0}, Lwn/b$a$b;-><init>(Ljava/lang/Object;Lkv/d;Lvv/l;Lwn/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkv/d;

    invoke-virtual {p0, p1}, Lwn/b$a$b;->create(Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lwn/b$a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lwn/b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lwn/b$a$b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwn/b$a$b;->b:Lwn/b;

    iget-object p1, p1, Lwn/b;->a:Lwn/g;

    iput v3, p0, Lwn/b$a$b;->a:I

    iget-object v1, p0, Lwn/b$a$b;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lwn/g;->b(Ljava/lang/Object;)LSw/X;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LSw/g;

    new-instance v1, Lwn/b$a$b$a;

    iget-object v3, p0, Lwn/b$a$b;->d:Lvv/l;

    invoke-direct {v1, v3}, Lwn/b$a$b$a;-><init>(Lvv/l;)V

    iput v2, p0, Lwn/b$a$b;->a:I

    invoke-interface {p1, v1, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
