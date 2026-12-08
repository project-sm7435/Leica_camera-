.class public final LAw/f;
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
.field public final synthetic a:LAw/d;

.field public final synthetic b:Lgw/f;


# direct methods
.method public constructor <init>(LAw/d;Lgw/f;)V
    .locals 0

    iput-object p1, p0, LAw/f;->a:LAw/d;

    iput-object p2, p0, LAw/f;->b:Lgw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAw/f;->a:LAw/d;

    iget-object v1, v0, LAw/d;->l:Lyw/m;

    iget-object v1, v1, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->e:Lyw/c;

    iget-object p0, p0, LAw/f;->b:Lgw/f;

    iget-object v0, v0, LAw/d;->M:Lyw/B$a;

    invoke-interface {v1, v0, p0}, Lyw/f;->d(Lyw/B;Lgw/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
