.class public final LFz/b;
.super LFz/k;
.source "SourceFile"


# instance fields
.field public final a:LEz/d;

.field public final b:Ljava/util/ArrayList;

.field public final c:LFz/j;


# direct methods
.method public constructor <init>(LDz/e;)V
    .locals 4

    invoke-direct {p0}, LFz/k;-><init>()V

    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object v0

    check-cast v0, LEz/d;

    iput-object v0, p0, LFz/b;->a:LEz/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, LDz/e;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LEz/K;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, LDz/e;->d()I

    move-result v1

    invoke-static {v1}, LFz/j;->h(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LFz/b;->c:LFz/j;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LDz/e;->d()I

    move-result v1

    const/16 v2, 0x89c

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFz/b;->c:LFz/j;

    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object v2

    check-cast v2, LEz/h0;

    iget-object v3, v1, LFz/j;->n:LEz/h0;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LFz/j;->n:LEz/h0;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This page settings block already has a header/footer record"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found more than one PageSettingsBlock in chart sub-stream"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v1, LFz/j;

    invoke-direct {v1, p1}, LFz/j;-><init>(LDz/e;)V

    iput-object v1, p0, LFz/b;->c:LFz/j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v0, p0, LFz/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object p0

    instance-of p0, p0, LEz/K;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bad chart EOF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f(LFz/k$c;)V
    .locals 3

    iget-object v0, p0, LFz/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LFz/b;->a:LEz/d;

    invoke-interface {p1, p0}, LFz/k$c;->a(LEz/Q0;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEz/R0;

    instance-of v2, v1, LFz/k;

    if-eqz v2, :cond_1

    check-cast v1, LFz/k;

    invoke-virtual {v1, p1}, LFz/k;->f(LFz/k$c;)V

    goto :goto_1

    :cond_1
    check-cast v1, LEz/Q0;

    invoke-interface {p1, v1}, LFz/k$c;->a(LEz/Q0;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, LEz/K;->b:LEz/K;

    invoke-interface {p1, p0}, LFz/k$c;->a(LEz/Q0;)V

    return-void
.end method
