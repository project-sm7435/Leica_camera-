.class public final LSw/g0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/g0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/x;

.field public final synthetic b:LSw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/h<",
            "LSw/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwv/x;LSw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/x;",
            "LSw/h<",
            "-",
            "LSw/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/g0$a$a;->a:Lwv/x;

    iput-object p2, p0, LSw/g0$a$a;->b:LSw/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, LSw/g0$a$a;->c(ILkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LSw/g0$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/g0$a$a$a;

    iget v1, v0, LSw/g0$a$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/g0$a$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/g0$a$a$a;

    invoke-direct {v0, p0, p2}, LSw/g0$a$a$a;-><init>(LSw/g0$a$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/g0$a$a$a;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/g0$a$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, LSw/g0$a$a;->a:Lwv/x;

    iget-boolean p2, p1, Lwv/x;->a:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lwv/x;->a:Z

    sget-object p1, LSw/d0;->a:LSw/d0;

    iput v3, v0, LSw/g0$a$a$a;->c:I

    iget-object p0, p0, LSw/g0$a$a;->b:LSw/h;

    invoke-interface {p0, p1, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
