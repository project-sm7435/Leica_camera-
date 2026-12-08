.class public final LLb/b$b;
.super LLb/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/b;->descendingIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLb/b<",
        "TE;>.c;"
    }
.end annotation


# virtual methods
.method public final a()LLb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, LLb/b$c;->a:LLb/a;

    invoke-interface {p0}, LLb/a;->a()LLb/c$h;

    move-result-object p0

    return-object p0
.end method
