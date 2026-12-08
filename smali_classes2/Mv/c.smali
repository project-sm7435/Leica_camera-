.class public final LMv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/b0;


# instance fields
.field public final a:LMv/b0;

.field public final b:LMv/i;

.field public final c:I


# direct methods
.method public constructor <init>(LMv/b0;LMv/i;I)V
    .locals 1

    const-string v0, "declarationDescriptor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMv/c;->a:LMv/b0;

    iput-object p2, p0, LMv/c;->b:LMv/i;

    iput p3, p0, LMv/c;->c:I

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->B()Z

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->F()I

    move-result p0

    return p0
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0, p1, p2}, LMv/k;->L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O()LBw/o;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->O()LBw/o;

    move-result-object p0

    return-object p0
.end method

.method public final T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()LMv/b0;
    .locals 0

    .line 3
    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->a()LMv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LMv/h;
    .locals 0

    .line 1
    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->a()LMv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LMv/k;
    .locals 0

    .line 2
    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->a()LMv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final e()LMv/k;
    .locals 0

    iget-object p0, p0, LMv/c;->b:LMv/i;

    return-object p0
.end method

.method public final getName()Llw/f;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()LMv/W;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {v0}, LMv/b0;->j()I

    move-result v0

    iget p0, p0, LMv/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/b0;->k()LCw/d0;

    move-result-object p0

    return-object p0
.end method

.method public final q()LCw/N;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LMv/h;->q()LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    iget-object p0, p0, LMv/c;->a:LMv/b0;

    invoke-interface {p0}, LNv/a;->x()LNv/g;

    move-result-object p0

    return-object p0
.end method
