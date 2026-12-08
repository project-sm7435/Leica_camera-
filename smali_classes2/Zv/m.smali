.class public final LZv/m;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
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
.field public final synthetic a:LZv/l;


# direct methods
.method public constructor <init>(LZv/l;)V
    .locals 0

    iput-object p1, p0, LZv/m;->a:LZv/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LZv/m;->a:LZv/l;

    invoke-virtual {p0}, LZv/p;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, LZv/p;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
