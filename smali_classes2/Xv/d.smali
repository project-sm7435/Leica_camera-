.class public final LXv/d;
.super LXv/f;
.source "SourceFile"


# instance fields
.field public final S:LMv/V;

.field public final T:LMv/V;

.field public final U:LMv/O;


# direct methods
.method public constructor <init>(LMv/e;LMv/V;LMv/V;LMv/O;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LNv/g$a;->a:LNv/g$a$a;

    invoke-interface {p2}, LMv/z;->u()LMv/A;

    move-result-object v3

    invoke-interface {p2}, LMv/z;->c()LMv/r;

    move-result-object v4

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p4 .. p4}, LMv/k;->getName()Llw/f;

    move-result-object v6

    invoke-interface {p2}, LMv/n;->i()LMv/W;

    move-result-object v7

    sget-object v9, LMv/b$a;->a:LMv/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, LXv/f;-><init>(LMv/k;LNv/g;LMv/A;LMv/r;ZLlw/f;LMv/W;LMv/O;LMv/b$a;ZLgv/j;)V

    iput-object p2, p0, LXv/d;->S:LMv/V;

    iput-object v12, p0, LXv/d;->T:LMv/V;

    move-object/from16 v1, p4

    iput-object v1, p0, LXv/d;->U:LMv/O;

    return-void
.end method
