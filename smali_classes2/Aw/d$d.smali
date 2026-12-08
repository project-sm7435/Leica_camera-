.class public final LAw/d$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$d;->a:LAw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LAw/d$d;->a:LAw/d;

    iget-object v0, p0, LAw/d;->l:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->e:Lyw/c;

    iget-object p0, p0, LAw/d;->M:Lyw/B$a;

    invoke-interface {v0, p0}, Lyw/f;->k(Lyw/B$a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
