.class public final Lyw/w;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lqw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/u;

.field public final synthetic b:Lgw/m;

.field public final synthetic c:LAw/l;


# direct methods
.method public constructor <init>(Lyw/u;Lgw/m;LAw/l;)V
    .locals 0

    iput-object p1, p0, Lyw/w;->a:Lyw/u;

    iput-object p2, p0, Lyw/w;->b:Lgw/m;

    iput-object p3, p0, Lyw/w;->c:LAw/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyw/w;->a:Lyw/u;

    iget-object v1, v0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->c:LMv/k;

    invoke-virtual {v0, v1}, Lyw/u;->a(LMv/k;)Lyw/B;

    move-result-object v1

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lyw/u;->a:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->e:Lyw/c;

    iget-object v2, p0, Lyw/w;->c:LAw/l;

    invoke-virtual {v2}, LPv/Q;->s()LCw/F;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/w;->b:Lgw/m;

    invoke-interface {v0, v1, p0, v2}, Lyw/c;->b(Lyw/B;Lgw/m;LCw/F;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqw/g;

    return-object p0
.end method
