.class public final LTk/b;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "LUk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 2

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance v0, LUk/a;

    invoke-direct {v0}, LUk/a;-><init>()V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LTk/b;->f:LSw/j0;

    iput-object v0, p0, LTk/b;->g:LSw/j0;

    new-instance v0, LMj/u;

    iget-object p2, p2, LZg/a;->h:LSw/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, LTk/b$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, LTk/b$a;-><init>(LTk/b;Lkv/d;)V

    invoke-static {v0, p1, v1, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LUk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTk/b;->g:LSw/j0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, LUk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTk/b;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
