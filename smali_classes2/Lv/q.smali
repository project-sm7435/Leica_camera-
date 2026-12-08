.class public final LLv/q;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/f;

.field public final synthetic b:LMv/e;


# direct methods
.method public constructor <init>(LZv/f;LMv/e;)V
    .locals 0

    iput-object p1, p0, LLv/q;->a:LZv/f;

    iput-object p2, p0, LLv/q;->b:LMv/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LLv/q;->a:LZv/f;

    new-instance v2, LZv/f;

    iget-object v3, v1, LZv/f;->j:LYv/g;

    iget-object v4, v3, LYv/g;->a:LYv/c;

    new-instance v5, LYv/c;

    iget-object v6, v4, LYv/c;->a:LBw/d;

    iget-object v7, v4, LYv/c;->u:LDw/m;

    iget-object v8, v4, LYv/c;->v:LVv/w;

    move-object/from16 v25, v7

    iget-object v7, v4, LYv/c;->b:LRv/d;

    move-object/from16 v26, v8

    iget-object v8, v4, LYv/c;->c:LRv/f;

    iget-object v9, v4, LYv/c;->d:Lew/j;

    iget-object v10, v4, LYv/c;->e:LWv/k$a;

    iget-object v11, v4, LYv/c;->f:LRv/h;

    iget-object v12, v4, LYv/c;->h:LWv/g;

    iget-object v13, v4, LYv/c;->i:LAg/g;

    iget-object v14, v4, LYv/c;->j:LRv/j;

    iget-object v15, v4, LYv/c;->k:LYv/j;

    move-object/from16 v16, v5

    iget-object v5, v4, LYv/c;->l:Lew/u;

    move-object/from16 v17, v5

    iget-object v5, v4, LYv/c;->m:LMv/Z$a;

    move-object/from16 v18, v5

    iget-object v5, v4, LYv/c;->n:LUv/a;

    move-object/from16 v19, v5

    iget-object v5, v4, LYv/c;->o:LPv/L;

    move-object/from16 v20, v5

    iget-object v5, v4, LYv/c;->p:LJv/l;

    move-object/from16 v21, v5

    iget-object v5, v4, LYv/c;->q:LVv/e;

    move-object/from16 v22, v5

    iget-object v5, v4, LYv/c;->r:Ldw/t;

    move-object/from16 v23, v5

    iget-object v5, v4, LYv/c;->s:LVv/q;

    move-object/from16 v24, v5

    iget-object v5, v4, LYv/c;->t:LYv/d;

    iget-object v4, v4, LYv/c;->w:LJ/b;

    move-object/from16 v27, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    invoke-direct/range {v5 .. v27}, LYv/c;-><init>(LBw/d;LRv/d;LRv/f;Lew/j;LWv/k$a;LRv/h;LWv/g;LAg/g;LRv/j;LYv/j;Lew/u;LMv/Z$a;LUv/a;LPv/L;LJv/l;LVv/e;Ldw/t;LVv/q;LYv/d;LDw/m;LVv/w;LJ/b;)V

    new-instance v4, LYv/g;

    iget-object v6, v3, LYv/g;->c:Ljava/lang/Object;

    iget-object v3, v3, LYv/g;->b:LYv/k;

    invoke-direct {v4, v5, v3, v6}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    invoke-virtual {v1}, LPv/p;->e()LMv/k;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LLv/q;->b:LMv/e;

    iget-object v1, v1, LZv/f;->h:Lcw/g;

    invoke-direct {v2, v4, v3, v1, v0}, LZv/f;-><init>(LYv/g;LMv/k;Lcw/g;LMv/e;)V

    return-object v2
.end method
