.class public final LAw/j$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/j;-><init>(Lyw/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lvv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Set<",
        "+",
        "Llw/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/j;


# direct methods
.method public constructor <init>(LAw/j;)V
    .locals 0

    iput-object p1, p0, LAw/j$d;->a:LAw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LAw/j$d;->a:LAw/j;

    invoke-virtual {p0}, LAw/j;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAw/j;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0}, LAw/j$a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
