.class public final LLv/a;
.super Lvw/f;
.source "SourceFile"


# static fields
.field public static final e:Llw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LLv/a;->e:Llw/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LMv/b$a;->a:LMv/b$a;

    sget-object v1, LMv/W;->u:LMv/W$a;

    sget-object v2, LLv/a;->e:Llw/f;

    iget-object p0, p0, Lvw/f;->b:LPv/e;

    invoke-static {p0, v2, v0, v1}, LPv/V;->e1(LMv/e;Llw/f;LMv/b$a;LMv/W;)LPv/V;

    move-result-object v3

    invoke-virtual {p0}, LPv/e;->R0()LMv/S;

    move-result-object v5

    sget-object v6, Lhv/u;->a:Lhv/u;

    invoke-static {p0}, Lsw/b;->e(LMv/k;)LJv/j;

    move-result-object p0

    invoke-virtual {p0}, LJv/j;->e()LCw/N;

    move-result-object v9

    sget-object v10, LMv/A;->c:LMv/A;

    sget-object v11, LMv/q;->c:LMv/q$f;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LPv/V;->g1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;)LPv/V;

    invoke-static {v3}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
