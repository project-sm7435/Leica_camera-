.class public abstract Lew/a;
.super Lew/d;
.source "SourceFile"

# interfaces
.implements Lyw/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lew/d<",
        "TA;",
        "Lew/a$a<",
        "+TA;+TC;>;>;",
        "Lyw/c<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Lew/q;",
            "Lew/a$a<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/d;LRv/f;)V
    .locals 0

    invoke-direct {p0, p2}, Lew/d;-><init>(LRv/f;)V

    new-instance p2, Lew/c;

    invoke-direct {p2, p0}, Lew/c;-><init>(Lew/a;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p1

    iput-object p1, p0, Lew/a;->b:LBw/h;

    return-void
.end method


# virtual methods
.method public final b(Lyw/B;Lgw/m;LCw/F;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            "LCw/F;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lyw/b;->b:Lyw/b;

    sget-object v6, Lew/a$c;->a:Lew/a$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lew/a;->t(Lyw/B;Lgw/m;Lyw/b;LCw/F;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lyw/B;Lgw/m;LCw/F;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            "LCw/F;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lyw/b;->c:Lyw/b;

    sget-object v6, Lew/a$b;->a:Lew/a$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lew/a;->t(Lyw/B;Lgw/m;Lyw/b;LCw/F;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lyw/B;Lgw/m;Lyw/b;LCw/F;Lvv/p;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            "Lyw/b;",
            "LCw/F;",
            "Lvv/p<",
            "-",
            "Lew/a$a<",
            "+TA;+TC;>;-",
            "Lew/s;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Liw/b;->A:Liw/b$a;

    iget v1, p2, Lgw/m;->d:I

    invoke-virtual {v0, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Lkw/h;->d(Lgw/m;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lew/d;->o(Lyw/B;ZZLjava/lang/Boolean;Z)Lew/q;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, Lyw/B$a;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, Lyw/B$a;

    iget-object p0, p0, Lyw/B;->c:LMv/W;

    instance-of v0, p0, Lew/r;

    if-eqz v0, :cond_0

    check-cast p0, Lew/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lew/r;->a:Lew/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lew/q;->c()Lfw/a;

    move-result-object v0

    iget-object v0, v0, Lfw/a;->b:Lkw/e;

    sget-object v1, Lew/j;->e:Lkw/e;

    const-string v4, "version"

    invoke-static {v1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Liw/a;->b:I

    iget v5, v1, Liw/a;->c:I

    iget v1, v1, Liw/a;->d:I

    invoke-virtual {v0, v4, v5, v1}, Liw/a;->a(III)Z

    move-result v0

    iget-object v1, v3, Lyw/B;->b:Liw/g;

    iget-object v3, v3, Lyw/B;->a:Liw/c;

    invoke-static {p2, v3, v1, p3, v0}, Lew/d;->n(Lmw/h$c;Liw/c;Liw/g;Lyw/b;Z)Lew/s;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lew/a;->b:LBw/h;

    check-cast p3, LBw/d$k;

    invoke-virtual {p3, p0}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, LJv/r;->a(LCw/F;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lqw/g;

    instance-of p1, p0, Lqw/d;

    if-eqz p1, :cond_6

    new-instance p1, Lqw/x;

    check-cast p0, Lqw/d;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lqw/x;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lqw/u;

    if-eqz p1, :cond_7

    new-instance p1, Lqw/A;

    check-cast p0, Lqw/u;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lqw/A;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lqw/m;

    if-eqz p1, :cond_8

    new-instance p1, Lqw/y;

    check-cast p0, Lqw/m;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lqw/y;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lqw/s;

    if-eqz p1, :cond_9

    new-instance p1, Lqw/z;

    check-cast p0, Lqw/s;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lqw/z;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
