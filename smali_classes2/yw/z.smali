.class public final Lyw/z;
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

.field public final synthetic b:Lyw/B;

.field public final synthetic c:Lmw/h$c;

.field public final synthetic d:Lyw/b;

.field public final synthetic e:I

.field public final synthetic f:Lgw/t;


# direct methods
.method public constructor <init>(Lyw/u;Lyw/B;Lmw/h$c;Lyw/b;ILgw/t;)V
    .locals 0

    iput-object p1, p0, Lyw/z;->a:Lyw/u;

    iput-object p2, p0, Lyw/z;->b:Lyw/B;

    iput-object p3, p0, Lyw/z;->c:Lmw/h$c;

    iput-object p4, p0, Lyw/z;->d:Lyw/b;

    iput p5, p0, Lyw/z;->e:I

    iput-object p6, p0, Lyw/z;->f:Lgw/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyw/z;->a:Lyw/u;

    iget-object v0, v0, Lyw/u;->a:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v1, v0, Lyw/k;->e:Lyw/c;

    iget-object v4, p0, Lyw/z;->d:Lyw/b;

    iget-object v2, p0, Lyw/z;->b:Lyw/B;

    iget-object v6, p0, Lyw/z;->f:Lgw/t;

    iget-object v3, p0, Lyw/z;->c:Lmw/h$c;

    iget v5, p0, Lyw/z;->e:I

    invoke-interface/range {v1 .. v6}, Lyw/f;->i(Lyw/B;Lmw/h$c;Lyw/b;ILgw/t;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
