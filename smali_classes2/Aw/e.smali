.class public final LAw/e;
.super LB/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LAw/e;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, LB/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(LMv/b;LMv/b;)V
    .locals 0

    const-string p0, "fromCurrent"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, LPv/D;

    if-eqz p0, :cond_0

    check-cast p2, LPv/D;

    sget-object p0, LMv/s;->a:LMv/s;

    invoke-virtual {p2, p0, p1}, LPv/D;->Z0(LMv/a$a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y(LMv/b;)V
    .locals 1

    const-string v0, "fakeOverride"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Low/m;->r(LMv/b;LWv/a$a;)V

    iget-object p0, p0, LAw/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
