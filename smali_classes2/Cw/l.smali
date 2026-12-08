.class public final LCw/l;
.super LCw/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCw/Z<",
        "LCw/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LNv/g;


# direct methods
.method public constructor <init>(LNv/g;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/Z;-><init>()V

    iput-object p1, p0, LCw/l;->a:LNv/g;

    return-void
.end method


# virtual methods
.method public final a(LCw/Z;)LCw/l;
    .locals 1

    check-cast p1, LCw/l;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LCw/l;

    iget-object p0, p0, LCw/l;->a:LNv/g;

    iget-object p1, p1, LCw/l;->a:LNv/g;

    invoke-static {p0, p1}, LBr/q;->c(LNv/g;LNv/g;)LNv/g;

    move-result-object p0

    invoke-direct {v0, p0}, LCw/l;-><init>(LNv/g;)V

    return-object v0
.end method

.method public final b()LDv/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDv/c<",
            "+",
            "LCw/l;",
            ">;"
        }
    .end annotation

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, LCw/l;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(LCw/Z;)LCw/l;
    .locals 0

    check-cast p1, LCw/l;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LCw/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LCw/l;

    iget-object p1, p1, LCw/l;->a:LNv/g;

    iget-object p0, p0, LCw/l;->a:LNv/g;

    invoke-static {p1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LCw/l;->a:LNv/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
