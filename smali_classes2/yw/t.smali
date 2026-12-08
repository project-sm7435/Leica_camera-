.class public final Lyw/t;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LNv/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/u;

.field public final synthetic b:Lmw/h$c;

.field public final synthetic c:Lyw/b;


# direct methods
.method public constructor <init>(Lyw/u;Lmw/h$c;Lyw/b;)V
    .locals 0

    iput-object p1, p0, Lyw/t;->a:Lyw/u;

    iput-object p2, p0, Lyw/t;->b:Lmw/h$c;

    iput-object p3, p0, Lyw/t;->c:Lyw/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyw/t;->a:Lyw/u;

    iget-object v1, v0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->c:LMv/k;

    invoke-virtual {v0, v1}, Lyw/u;->a(LMv/k;)Lyw/B;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyw/u;->a:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->e:Lyw/c;

    iget-object v2, p0, Lyw/t;->c:Lyw/b;

    iget-object p0, p0, Lyw/t;->b:Lmw/h$c;

    invoke-interface {v0, v1, p0, v2}, Lyw/f;->h(Lyw/B;Lmw/h$c;Lyw/b;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/u;->a:Lhv/u;

    :cond_1
    return-object p0
.end method
