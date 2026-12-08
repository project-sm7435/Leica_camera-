.class public final LPv/c0$a;
.super LPv/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lgv/n;


# direct methods
.method public constructor <init>(LMv/u;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;Lvv/a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    invoke-static {p12}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LPv/c0$a;->l:Lgv/n;

    return-void
.end method


# virtual methods
.method public final F0(LKv/e;Llw/f;I)LMv/f0;
    .locals 13

    new-instance v0, LPv/c0$a;

    invoke-virtual {p0}, LEu/w0;->x()LNv/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/d0;->getType()LCw/F;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/c0;->E0()Z

    move-result v7

    sget-object v11, LMv/W;->u:LMv/W$a;

    new-instance v12, LPv/b0;

    invoke-direct {v12, p0}, LPv/b0;-><init>(LPv/c0$a;)V

    iget-boolean v9, p0, LPv/c0;->i:Z

    iget-object v10, p0, LPv/c0;->j:LCw/F;

    const/4 v2, 0x0

    iget-boolean v8, p0, LPv/c0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, LPv/c0$a;-><init>(LMv/u;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;Lvv/a;)V

    return-object v0
.end method
