.class public abstract LTw/h;
.super LTw/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LTw/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILRw/a;LSw/g;Lkv/f;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2}, LTw/f;-><init>(Lkv/f;ILRw/a;)V

    iput-object p3, p0, LTw/h;->d:LSw/g;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LTw/f;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LPw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LTw/f;->a:Lkv/f;

    invoke-interface {v3, v1, v2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LPw/z;->a(Lkv/f;Lkv/f;Z)Lkv/f;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, LTw/h;->m(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    sget-object v2, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {v1, v2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v3

    invoke-interface {v0, v2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    invoke-static {v3, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    instance-of v2, p1, LTw/y;

    if-nez v2, :cond_4

    instance-of v2, p1, LTw/s;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LTw/B;

    invoke-direct {v2, p1, v0}, LTw/B;-><init>(LSw/h;Lkv/f;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, LTw/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LTw/g;-><init>(LTw/h;Lkv/d;)V

    invoke-static {v1}, LVw/y;->b(Lkv/f;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LLo/a;->n(Lkv/f;Ljava/lang/Object;Ljava/lang/Object;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    invoke-super {p0, p1, p2}, LTw/f;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final g(LRw/x;Lkv/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LTw/y;

    invoke-direct {v0, p1}, LTw/y;-><init>(LRw/x;)V

    invoke-virtual {p0, v0, p2}, LTw/h;->m(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public abstract m(LSw/h;Lkv/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LTw/h;->d:LSw/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LTw/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
