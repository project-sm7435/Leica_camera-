.class public final LIk/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:LIk/f;


# direct methods
.method public constructor <init>(LIk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIk/f$a$a;->a:LIk/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LFk/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Intent flow receive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReferenceLineViewModel"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LIk/f$a$a;->a:LIk/f;

    instance-of p2, p1, LFk/a$a;

    if-eqz p2, :cond_2

    check-cast p1, LFk/a$a;

    iget-object p1, p1, LFk/a$a;->a:LAr/d;

    const-class p2, Lyi/c;

    invoke-static {p2}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object p2

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LIk/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LIk/k;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p2, v0, v1}, Lrm/e;->c(Lrm/e;LPw/E;Lvv/p;)V

    iget-object p2, p0, Lch/b;->e:LZg/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, LZg/a;->c:LSw/i0;

    if-eqz p2, :cond_0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LIk/l;

    invoke-direct {v1, p0, v2}, LIk/l;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p2, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    iget-object p2, p0, Lch/b;->e:LZg/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, LZg/a;->b:LSw/W;

    if-eqz p2, :cond_1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LIk/m;

    invoke-direct {v1, p0, v2}, LIk/m;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p2, v0, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_1
    iget-object p2, p1, LAr/d;->c:LSw/W;

    new-instance v0, LIk/j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LIk/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v1, LIk/n;

    invoke-direct {v1, p0, p1, v2}, LIk/n;-><init>(LIk/f;LAr/d;Lkv/d;)V

    invoke-static {v0, p2, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LIk/f;->n:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHk/g;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v0, LIk/o;

    invoke-direct {v0, p0, v2}, LIk/o;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p1, p2, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LIk/f;->o:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHk/f;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v0, LIk/p;

    invoke-direct {v0, p0, v2}, LIk/p;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p1, p2, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LIk/f;->p:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHk/a;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v0, LIk/q;

    invoke-direct {v0, p0, v2}, LIk/q;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p1, p2, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-object p1, p0, LIk/f;->q:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHk/h;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v0, LIk/r;

    invoke-direct {v0, p0, v2}, LIk/r;-><init>(LIk/f;Lkv/d;)V

    invoke-static {p1, p2, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LFk/a$b;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, LIk/f;->k:Z

    if-nez p0, :cond_3

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->r()V

    :cond_3
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
