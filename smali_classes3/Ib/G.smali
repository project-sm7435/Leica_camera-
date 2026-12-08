.class public final LIb/G;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Lsb/m;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# static fields
.field public static final c:LIb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIb/G;

    const-class v1, Lsb/m;

    invoke-direct {v0, v1}, LIb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LIb/G;->c:LIb/G;

    return-void
.end method


# virtual methods
.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lsb/m;

    instance-of p0, p2, Lsb/m$a;

    if-eqz p0, :cond_0

    check-cast p2, Lsb/m$a;

    invoke-virtual {p2}, Lsb/m$a;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsb/m;

    invoke-interface {p1, p2, p3}, Lsb/m;->h(Lib/f;Lsb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsb/m;

    invoke-interface {p1, p2, p3, p4}, Lsb/m;->i(Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method
