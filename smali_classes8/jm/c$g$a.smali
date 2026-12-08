.class public final Ljm/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/c$g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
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

    iput-object p1, p0, Ljm/c$g$a;->a:LSw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljm/c$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljm/c$g$a$a;

    iget v1, v0, Ljm/c$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm/c$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm/c$g$a$a;

    invoke-direct {v0, p0, p2}, Ljm/c$g$a$a;-><init>(Ljm/c$g$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, Ljm/c$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Ljm/c$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    check-cast p1, LAr/q;

    iget-object p2, p1, LAr/q;->b:LAr/m;

    iget-object p2, p2, LAr/m;->a:LAr/n;

    sget-object v2, LAr/n;->d:LAr/n;

    iget-object v4, p1, LAr/q;->c:LAr/g;

    if-ne p2, v2, :cond_3

    sget-object p2, LAr/l;->b:LAr/l;

    sget-object v2, LAr/l;->c:LAr/l;

    filled-new-array {p2, v2}, [LAr/l;

    move-result-object p2

    invoke-static {p2}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LAr/g;->a:LAr/l;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, LAr/q;->b:LAr/m;

    iget-object p2, p2, LAr/m;->a:LAr/n;

    sget-object v2, LAr/n;->c:LAr/n;

    if-ne p2, v2, :cond_4

    sget-object p2, LAr/j;->b:LAr/j;

    sget-object v2, LAr/j;->c:LAr/j;

    filled-new-array {p2, v2}, [LAr/j;

    move-result-object p2

    invoke-static {p2}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, LAr/g;->b:LAr/j;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, LAr/q;->d:LAr/r;

    iget p1, p1, LAr/r;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Ljm/c$g$a$a;->b:I

    iget-object p0, p0, Ljm/c$g$a;->a:LSw/h;

    invoke-interface {p0, p1, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
