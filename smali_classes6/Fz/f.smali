.class public final LFz/f;
.super LFz/k;
.source "SourceFile"


# instance fields
.field public final a:LEz/A;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, LFz/k;-><init>()V

    .line 8
    new-instance v0, LEz/A;

    invoke-direct {v0}, LEz/A;-><init>()V

    iput-object v0, p0, LFz/f;->a:LEz/A;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFz/f;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LDz/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LFz/k;-><init>()V

    .line 2
    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object v0

    check-cast v0, LEz/A;

    iput-object v0, p0, LFz/f;->a:LEz/A;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-virtual {p1}, LDz/e;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LEz/B;

    if-ne v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, LDz/e;->a()LEz/Q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iput-object v0, p0, LFz/f;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f(LFz/k$c;)V
    .locals 2

    iget-object v0, p0, LFz/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LFz/f;->a:LEz/A;

    invoke-interface {p1, p0}, LFz/k$c;->a(LEz/Q0;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEz/Q0;

    invoke-interface {p1, v1}, LFz/k$c;->a(LEz/Q0;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
