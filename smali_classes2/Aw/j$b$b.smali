.class public final LAw/j$b$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/j$b;-><init>(LAw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic a:LAw/j$b;

.field public final synthetic b:LAw/j;


# direct methods
.method public constructor <init>(LAw/j$b;LAw/j;)V
    .locals 0

    iput-object p1, p0, LAw/j$b$b;->a:LAw/j$b;

    iput-object p2, p0, LAw/j$b$b;->b:LAw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAw/j$b$b;->a:LAw/j$b;

    iget-object v0, v0, LAw/j$b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LAw/j$b$b;->b:LAw/j;

    invoke-virtual {p0}, LAw/j;->o()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
