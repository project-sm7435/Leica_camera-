.class public final LFb/p$c;
.super LFb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:Lsb/l;

.field public g:Z


# virtual methods
.method public final c()Lib/k;
    .locals 0

    iget-object p0, p0, LFb/p;->c:LFb/p;

    return-object p0
.end method

.method public final i()Lsb/l;
    .locals 1

    iget-boolean v0, p0, LFb/p$c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LFb/p$c;->f:Lsb/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lib/l;
    .locals 2

    iget-boolean v0, p0, LFb/p$c;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lib/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lib/k;->b:I

    iput-boolean v1, p0, LFb/p$c;->g:Z

    iget-object p0, p0, LFb/p$c;->f:Lsb/l;

    invoke-interface {p0}, Lib/t;->f()Lib/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LFb/p$c;->f:Lsb/l;

    return-object v0
.end method

.method public final k()LFb/p$a;
    .locals 2

    new-instance v0, LFb/p$a;

    iget-object v1, p0, LFb/p$c;->f:Lsb/l;

    invoke-direct {v0, v1, p0}, LFb/p$a;-><init>(Lsb/l;LFb/p;)V

    return-object v0
.end method

.method public final l()LFb/p$b;
    .locals 2

    new-instance v0, LFb/p$b;

    iget-object v1, p0, LFb/p$c;->f:Lsb/l;

    invoke-direct {v0, v1, p0}, LFb/p$b;-><init>(Lsb/l;LFb/p;)V

    return-object v0
.end method
