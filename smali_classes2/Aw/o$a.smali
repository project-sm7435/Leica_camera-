.class public final LAw/o$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/o;-><init>(Lyw/m;Lgw/r;I)V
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
.field public final synthetic a:LAw/o;


# direct methods
.method public constructor <init>(LAw/o;)V
    .locals 0

    iput-object p1, p0, LAw/o$a;->a:LAw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LAw/o$a;->a:LAw/o;

    iget-object v0, p0, LAw/o;->k:Lyw/m;

    iget-object v1, v0, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->e:Lyw/c;

    iget-object p0, p0, LAw/o;->l:Lgw/r;

    iget-object v0, v0, Lyw/m;->b:Liw/c;

    invoke-interface {v1, p0, v0}, Lyw/f;->c(Lgw/r;Liw/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
