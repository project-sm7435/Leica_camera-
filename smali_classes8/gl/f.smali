.class public final Lgl/f;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "Lhl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;

.field public volatile h:Landroid/graphics/SurfaceTexture;

.field public volatile i:LNu/f;

.field public j:Z


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "hostScope"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance v1, Lhl/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhl/a;-><init>(Z)V

    invoke-static {v1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v1

    iput-object v1, p0, Lgl/f;->f:LSw/j0;

    iput-object v1, p0, Lgl/f;->g:LSw/j0;

    iput-boolean v0, p0, Lgl/f;->j:Z

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LMj/u;

    iget-object p2, p2, LZg/a;->h:LSw/i0;

    invoke-direct {v1, p2, v0}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, Lgl/f$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgl/f$a;-><init>(Lgl/f;Lkv/d;)V

    invoke-static {v1, p1, v0, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lhl/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgl/f;->g:LSw/j0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, Lhl/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgl/f;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
