.class public final LNm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/n;

.field public final b:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\udae9\udaca\udac2\udacf\udade\udaea\udadb\udac2\udae3\udace\udac7\udadb\udace\udad9"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udaca\udadb\udac2\uda85\udac6\udaca\udadb\uda85\udac9\udaca\udac2\udacf\udade\uda85\udac8\udac4\udac6"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIq/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIq/b;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LNm/b;->a:Lgv/n;

    new-instance v0, LNm/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LNm/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LNm/b;->b:Lgv/n;

    return-void
.end method
