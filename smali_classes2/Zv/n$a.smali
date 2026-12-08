.class public final LZv/n$a;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lew/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/n;


# direct methods
.method public constructor <init>(LZv/n;)V
    .locals 0

    iput-object p1, p0, LZv/n$a;->a:LZv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LZv/n$a;->a:LZv/n;

    iget-object v0, p0, LZv/n;->h:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LPv/N;->e:Llw/c;

    invoke-virtual {p0}, Llw/c;->b()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LYv/c;->l:Lew/u;

    invoke-interface {v0, p0}, Lew/u;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lhv/D;->x(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
