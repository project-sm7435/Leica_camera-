.class public final Lyw/u$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/u;->c(Lgw/m;Z)LNv/g;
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
.field public final synthetic a:Lyw/u;

.field public final synthetic b:Z

.field public final synthetic c:Lgw/m;


# direct methods
.method public constructor <init>(Lyw/u;ZLgw/m;)V
    .locals 0

    iput-object p1, p0, Lyw/u$a;->a:Lyw/u;

    iput-boolean p2, p0, Lyw/u$a;->b:Z

    iput-object p3, p0, Lyw/u$a;->c:Lgw/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyw/u$a;->a:Lyw/u;

    iget-object v1, v0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->c:LMv/k;

    invoke-virtual {v0, v1}, Lyw/u;->a(LMv/k;)Lyw/B;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyw/u;->a:Lyw/m;

    iget-boolean v2, p0, Lyw/u$a;->b:Z

    iget-object p0, p0, Lyw/u$a;->c:Lgw/m;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->e:Lyw/c;

    invoke-interface {v0, v1, p0}, Lyw/f;->g(Lyw/B;Lgw/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->e:Lyw/c;

    invoke-interface {v0, v1, p0}, Lyw/f;->f(Lyw/B;Lgw/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lhv/u;->a:Lhv/u;

    :cond_2
    return-object p0
.end method
