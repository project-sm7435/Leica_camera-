.class public final LTi/a;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "LUi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LUi/b;

.field public final g:LSw/U;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    const-class p1, LUi/b;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, LUi/b;

    iput-object p1, p0, LTi/a;->f:LUi/b;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    iput-object p1, p0, LTi/a;->g:LSw/U;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LUi/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTi/a;->g:LSw/U;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, LUi/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTi/a;->f:LUi/b;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUi/c;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li7/A;

    invoke-virtual {p0, p1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
