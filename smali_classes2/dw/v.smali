.class public final Ldw/v;
.super Ldw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldw/a<",
        "LNv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LMv/l;

.field public final b:Z

.field public final c:LYv/g;

.field public final d:LVv/c;

.field public final e:Z


# direct methods
.method public constructor <init>(LMv/l;ZLYv/g;LVv/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/v;->a:LMv/l;

    iput-boolean p2, p0, Ldw/v;->b:Z

    iput-object p3, p0, Ldw/v;->c:LYv/g;

    iput-object p4, p0, Ldw/v;->d:LVv/c;

    iput-boolean p5, p0, Ldw/v;->e:Z

    return-void
.end method


# virtual methods
.method public final e()LVv/e;
    .locals 0

    iget-object p0, p0, Ldw/v;->c:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->q:LVv/e;

    return-object p0
.end method

.method public final f(LCw/N;)Llw/d;
    .locals 1

    sget-object p0, LCw/s0;->a:LEw/f;

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of p1, p0, LMv/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, LMv/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Low/i;->g(LMv/k;)Llw/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
