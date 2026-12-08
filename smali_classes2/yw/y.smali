.class public final Lyw/y;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LBw/k<",
        "+",
        "Lqw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/u;

.field public final synthetic b:Lgw/m;

.field public final synthetic c:LAw/l;


# direct methods
.method public constructor <init>(Lyw/u;Lgw/m;LAw/l;)V
    .locals 0

    iput-object p1, p0, Lyw/y;->a:Lyw/u;

    iput-object p2, p0, Lyw/y;->b:Lgw/m;

    iput-object p3, p0, Lyw/y;->c:LAw/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyw/y;->a:Lyw/u;

    iget-object v1, v0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->a:LBw/d;

    new-instance v2, Lyw/x;

    iget-object v3, p0, Lyw/y;->c:LAw/l;

    iget-object p0, p0, Lyw/y;->b:Lgw/m;

    invoke-direct {v2, v0, p0, v3}, Lyw/x;-><init>(Lyw/u;Lgw/m;LAw/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LBw/d$f;

    invoke-direct {p0, v1, v2}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    return-object p0
.end method
