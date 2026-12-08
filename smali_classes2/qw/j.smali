.class public final Lqw/j;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "Lgv/j<",
        "+",
        "Llw/b;",
        "+",
        "Llw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Llw/b;

.field public final c:Llw/f;


# direct methods
.method public constructor <init>(Llw/b;Llw/f;)V
    .locals 1

    new-instance v0, Lgv/j;

    invoke-direct {v0, p1, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lqw/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqw/j;->b:Llw/b;

    iput-object p2, p0, Lqw/j;->c:Llw/f;

    return-void
.end method


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqw/j;->b:Llw/b;

    invoke-static {p1, v0}, LMv/t;->a(LMv/B;Llw/b;)LMv/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LMv/f;->c:LMv/f;

    invoke-static {p1, v2}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LMv/e;->q()LCw/N;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, LEw/h;->Q:LEw/h;

    invoke-virtual {v0}, Llw/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enumClassId.toString()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqw/j;->c:Llw/f;

    iget-object p0, p0, Llw/f;->a:Ljava/lang/String;

    const-string v1, "enumEntryName.toString()"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqw/j;->b:Llw/b;

    invoke-virtual {v1}, Llw/b;->i()Llw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqw/j;->c:Llw/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
