.class public final LCj/b;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "LDj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance p1, LDj/a;

    invoke-direct {p1}, Lah/f;-><init>()V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LCj/b;->f:LSw/j0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LDj/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LCj/b;->f:LSw/j0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 3

    check-cast p1, LDj/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LCj/b;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LDj/a;

    invoke-virtual {v0, v1, p1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
