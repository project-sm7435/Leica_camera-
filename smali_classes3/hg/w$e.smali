.class public abstract Lhg/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhg/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lhg/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/w$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:Lhg/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/w$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lhg/w;


# direct methods
.method public constructor <init>(Lhg/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg/w$e;->d:Lhg/w;

    iget-object v0, p1, Lhg/w;->c:Lhg/w$f;

    iget-object v0, v0, Lhg/w$f;->d:Lhg/w$f;

    iput-object v0, p0, Lhg/w$e;->a:Lhg/w$f;

    const/4 v0, 0x0

    iput-object v0, p0, Lhg/w$e;->b:Lhg/w$f;

    iget p1, p1, Lhg/w;->e:I

    iput p1, p0, Lhg/w$e;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lhg/w$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhg/w$f<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lhg/w$e;->a:Lhg/w$f;

    iget-object v1, p0, Lhg/w$e;->d:Lhg/w;

    iget-object v2, v1, Lhg/w;->c:Lhg/w$f;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lhg/w;->e:I

    iget v2, p0, Lhg/w$e;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lhg/w$f;->d:Lhg/w$f;

    iput-object v1, p0, Lhg/w$e;->a:Lhg/w$f;

    iput-object v0, p0, Lhg/w$e;->b:Lhg/w$f;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lhg/w$e;->a:Lhg/w$f;

    iget-object p0, p0, Lhg/w$e;->d:Lhg/w;

    iget-object p0, p0, Lhg/w;->c:Lhg/w$f;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhg/w$e;->a()Lhg/w$f;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lhg/w$e;->b:Lhg/w$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lhg/w$e;->d:Lhg/w;

    invoke-virtual {v2, v0, v1}, Lhg/w;->c(Lhg/w$f;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhg/w$e;->b:Lhg/w$f;

    iget v0, v2, Lhg/w;->e:I

    iput v0, p0, Lhg/w$e;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
