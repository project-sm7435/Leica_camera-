.class public final Lpj/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpj/g;


# direct methods
.method public constructor <init>(Lpj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj/g$a$a;->a:Lpj/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lpj/k;

    iget-object p0, p0, Lpj/g$a$a;->a:Lpj/g;

    instance-of v0, p1, Lpj/k$c;

    if-eqz v0, :cond_1

    check-cast p1, Lpj/k$c;

    iget v0, p1, Lpj/k$c;->a:F

    iget v1, p1, Lpj/k$c;->b:F

    iget-boolean p1, p1, Lpj/k$c;->c:Z

    invoke-virtual {p0, v0, v1, p1, p2}, Lpj/g;->n(FFZLkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lpj/k$a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lpj/k$a;

    iget p1, p1, Lpj/k$a;->a:F

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v2, Lpj/h;

    invoke-direct {v2, p0, p1, v1}, Lpj/h;-><init>(Lpj/g;FLkv/d;)V

    invoke-static {p2, v1, v1, v2, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lpj/k$b;

    if-eqz p1, :cond_4

    new-instance p1, Lrj/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrj/k;-><init>(I)V

    iget-object p2, p0, Lpj/g;->g:LSw/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    new-instance p2, Lpj/i;

    invoke-direct {p2, p0, v1}, Lpj/i;-><init>(Lpj/g;Lkv/d;)V

    invoke-static {p1, v1, v1, p2, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
