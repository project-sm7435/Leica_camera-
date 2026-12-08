.class public final LZv/n$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/n;-><init>(LYv/g;LSv/B;)V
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
        "Llw/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/n;


# direct methods
.method public constructor <init>(LZv/n;)V
    .locals 0

    iput-object p1, p0, LZv/n$c;->a:LZv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LZv/n$c;->a:LZv/n;

    iget-object p0, p0, LZv/n;->g:LSv/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv/u;->a:Lhv/u;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
