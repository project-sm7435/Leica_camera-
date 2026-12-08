.class public final Ljm/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/c$d;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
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
.field public final synthetic a:LSw/h;


# direct methods
.method public constructor <init>(LSw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm/c$d$a;->a:LSw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljm/c$d$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljm/c$d$a$a;

    iget v1, v0, Ljm/c$d$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm/c$d$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm/c$d$a$a;

    invoke-direct {v0, p0, p2}, Ljm/c$d$a$a;-><init>(Ljm/c$d$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, Ljm/c$d$a$a;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Ljm/c$d$a$a;->b:I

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

    check-cast p1, Lem/d;

    new-instance p2, Ljm/c$a;

    iget-boolean v2, p1, Lem/d;->a:Z

    iget-boolean v4, p1, Lem/d;->L:Z

    iget-object p1, p1, Lem/d;->h:Ljava/util/List;

    invoke-direct {p2, v2, v4, p1}, Ljm/c$a;-><init>(ZZLjava/util/List;)V

    iput v3, v0, Ljm/c$d$a$a;->b:I

    iget-object p0, p0, Ljm/c$d$a;->a:LSw/h;

    invoke-interface {p0, p2, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
