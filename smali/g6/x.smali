.class public final Lg6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lg6/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lg0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c$b<",
            "Lg6/w;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lg6/k;

.field public d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lg0/c$b;-><init>(I)V

    iput-object v0, p0, Lg6/x;->b:Lg0/c$b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lg6/x;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Lg6/u;)Lg6/w;
    .locals 3

    iget v0, p1, Lg6/u;->b:I

    invoke-static {v0}, Le2/e;->a(I)I

    move-result v1

    iget-object v2, p0, Lg6/x;->b:Lg0/c$b;

    invoke-virtual {v2}, Lg0/c$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/w;

    if-nez v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    new-instance v1, Lg6/o;

    invoke-direct {v1}, Lg6/w;-><init>()V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lg6/p;

    invoke-direct {v1}, Lg6/w;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lg6/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lg6/u;->a:I

    iput p0, v2, Lg6/w;->a:I

    iget p0, p1, Lg6/u;->c:I

    invoke-virtual {v2, p0}, Lg6/w;->c(I)Lg6/w;

    move-result-object p0

    iget v1, p1, Lg6/u;->d:I

    invoke-virtual {p0, v1}, Lg6/w;->b(I)Lg6/w;

    move-result-object p0

    invoke-virtual {p0}, Lg6/w;->d()Lg6/w;

    move-result-object p0

    iget v1, p1, Lg6/u;->e:I

    invoke-virtual {p0, v1}, Lg6/w;->g(I)Lg6/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg6/w;->f(I)Lg6/w;

    move-result-object p0

    iget-object v0, p1, Lg6/u;->g:Lg6/q;

    iput-object v0, p0, Lg6/w;->f:Lg6/q;

    iget p1, p1, Lg6/u;->f:I

    invoke-virtual {p0, p1}, Lg6/w;->e(I)Lg6/w;

    move-result-object p0

    invoke-virtual {p0}, Lg6/w;->h()Lg6/w;

    move-result-object p0

    new-instance p1, LE1/W2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/w;->g:Lg0/e;

    return-object v2
.end method

.method public final f(III)Lg6/w;
    .locals 1

    new-instance v0, Lg6/u$a;

    invoke-direct {v0, p1, p3}, Lg6/u$a;-><init>(II)V

    iput p2, v0, Lg6/u$a;->e:I

    iput p2, v0, Lg6/u$a;->f:I

    new-instance p1, Lg6/u;

    invoke-direct {p1, v0}, Lg6/u;-><init>(Lg6/u$a;)V

    invoke-virtual {p0, p1}, Lg6/x;->c(Lg6/u;)Lg6/w;

    move-result-object p0

    return-object p0
.end method

.method public final h(III)Lg6/w;
    .locals 1

    new-instance v0, Lg6/u$a;

    invoke-direct {v0, p1, p3}, Lg6/u$a;-><init>(II)V

    iput p2, v0, Lg6/u$a;->c:I

    new-instance p1, Lg6/u;

    invoke-direct {p1, v0}, Lg6/u;-><init>(Lg6/u$a;)V

    invoke-virtual {p0, p1}, Lg6/x;->c(Lg6/u;)Lg6/w;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lg6/w;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p1, Lg6/w;->a:I

    const/16 v1, 0xf0

    iput v1, p1, Lg6/w;->b:I

    invoke-virtual {p1, v0}, Lg6/w;->f(I)Lg6/w;

    iput v1, p1, Lg6/w;->c:I

    iput v1, p1, Lg6/w;->d:I

    const/4 v0, 0x0

    iput-object v0, p1, Lg6/w;->g:Lg0/e;

    iget-object p0, p0, Lg6/x;->b:Lg0/c$b;

    invoke-virtual {p0, p1}, Lg0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lg6/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lg6/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
