.class public final LIw/s;
.super LIw/b;
.source "SourceFile"


# static fields
.field public static final a:LIw/s;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIw/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, LIw/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LIw/s;->a:LIw/s;

    new-instance v6, LIw/k;

    sget-object v5, LIw/t;->i:Llw/f;

    sget-object v7, LIw/n$b;->b:LIw/n$b;

    new-instance v8, LIw/z$a;

    invoke-direct {v8, v4}, LIw/z$a;-><init>(I)V

    new-array v9, v2, [LIw/f;

    aput-object v7, v9, v3

    aput-object v8, v9, v4

    invoke-direct {v6, v5, v9}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v5, v7

    new-instance v7, LIw/k;

    sget-object v8, LIw/t;->j:Llw/f;

    new-instance v9, LIw/z$a;

    invoke-direct {v9, v2}, LIw/z$a;-><init>(I)V

    new-array v10, v2, [LIw/f;

    aput-object v5, v10, v3

    aput-object v9, v10, v4

    sget-object v9, LIw/s$a;->a:LIw/s$a;

    invoke-direct {v7, v8, v10, v9}, LIw/k;-><init>(Llw/f;[LIw/f;Lvv/l;)V

    new-instance v8, LIw/k;

    sget-object v9, LIw/t;->a:Llw/f;

    sget-object v10, LIw/p;->a:LIw/p;

    new-instance v11, LIw/z$a;

    invoke-direct {v11, v2}, LIw/z$a;-><init>(I)V

    sget-object v12, LIw/m;->a:LIw/m;

    new-array v13, v0, [LIw/f;

    aput-object v5, v13, v3

    aput-object v10, v13, v4

    aput-object v11, v13, v2

    aput-object v12, v13, v1

    invoke-direct {v8, v9, v13}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v9, LIw/k;

    sget-object v11, LIw/t;->b:Llw/f;

    new-instance v13, LIw/z$a;

    invoke-direct {v13, v1}, LIw/z$a;-><init>(I)V

    new-array v14, v0, [LIw/f;

    aput-object v5, v14, v3

    aput-object v10, v14, v4

    aput-object v13, v14, v2

    aput-object v12, v14, v1

    invoke-direct {v9, v11, v14}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v11, v10

    new-instance v10, LIw/k;

    sget-object v13, LIw/t;->c:Llw/f;

    new-instance v14, LIw/z$b;

    invoke-direct {v14}, LIw/z$b;-><init>()V

    new-array v15, v0, [LIw/f;

    aput-object v5, v15, v3

    aput-object v11, v15, v4

    aput-object v14, v15, v2

    aput-object v12, v15, v1

    invoke-direct {v10, v13, v15}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v12, v11

    new-instance v11, LIw/k;

    sget-object v13, LIw/t;->g:Llw/f;

    new-array v14, v4, [LIw/f;

    aput-object v5, v14, v3

    invoke-direct {v11, v13, v14}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v13, v12

    new-instance v12, LIw/k;

    sget-object v14, LIw/t;->f:Llw/f;

    sget-object v15, LIw/z$d;->b:LIw/z$d;

    sget-object v16, LIw/v$a;->c:LIw/v$a;

    move/from16 v17, v3

    new-array v3, v0, [LIw/f;

    aput-object v5, v3, v17

    aput-object v15, v3, v4

    aput-object v13, v3, v2

    aput-object v16, v3, v1

    invoke-direct {v12, v14, v3}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v3, v13

    new-instance v13, LIw/k;

    sget-object v14, LIw/t;->h:Llw/f;

    sget-object v18, LIw/z$c;->b:LIw/z$c;

    new-array v0, v2, [LIw/f;

    aput-object v5, v0, v17

    aput-object v18, v0, v4

    invoke-direct {v13, v14, v0}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v14, LIw/k;

    sget-object v0, LIw/t;->k:Llw/f;

    move/from16 v20, v4

    new-array v4, v2, [LIw/f;

    aput-object v5, v4, v17

    aput-object v18, v4, v20

    invoke-direct {v14, v0, v4}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    move-object v0, v15

    new-instance v15, LIw/k;

    sget-object v4, LIw/t;->l:Llw/f;

    move/from16 v21, v2

    new-array v2, v1, [LIw/f;

    aput-object v5, v2, v17

    aput-object v18, v2, v20

    aput-object v16, v2, v21

    invoke-direct {v15, v4, v2}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v2, LIw/k;

    sget-object v4, LIw/t;->p:Llw/f;

    move-object/from16 v16, v0

    new-array v0, v1, [LIw/f;

    aput-object v5, v0, v17

    aput-object v16, v0, v20

    aput-object v3, v0, v21

    invoke-direct {v2, v4, v0}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v0, LIw/k;

    sget-object v4, LIw/t;->q:Llw/f;

    move-object/from16 v22, v2

    new-array v2, v1, [LIw/f;

    aput-object v5, v2, v17

    aput-object v16, v2, v20

    aput-object v3, v2, v21

    invoke-direct {v0, v4, v2}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v2, LIw/k;

    sget-object v4, LIw/t;->d:Llw/f;

    move/from16 v23, v1

    move/from16 v1, v20

    move-object/from16 v20, v0

    new-array v0, v1, [LIw/f;

    sget-object v24, LIw/n$a;->b:LIw/n$a;

    aput-object v24, v0, v17

    move/from16 v24, v1

    sget-object v1, LIw/s$b;->a:LIw/s$b;

    invoke-direct {v2, v4, v0, v1}, LIw/k;-><init>(Llw/f;[LIw/f;Lvv/l;)V

    new-instance v0, LIw/k;

    sget-object v1, LIw/t;->e:Llw/f;

    move-object/from16 v25, v2

    const/4 v4, 0x4

    new-array v2, v4, [LIw/f;

    aput-object v5, v2, v17

    sget-object v4, LIw/v$b;->c:LIw/v$b;

    aput-object v4, v2, v24

    aput-object v16, v2, v21

    aput-object v3, v2, v23

    invoke-direct {v0, v1, v2}, LIw/k;-><init>(Llw/f;[LIw/f;)V

    new-instance v1, LIw/k;

    sget-object v2, LIw/t;->s:Ljava/util/Set;

    move-object/from16 v26, v0

    move/from16 v4, v23

    new-array v0, v4, [LIw/f;

    aput-object v5, v0, v17

    aput-object v16, v0, v24

    aput-object v3, v0, v21

    invoke-direct {v1, v2, v0}, LIw/k;-><init>(Ljava/util/Set;[LIw/f;)V

    new-instance v0, LIw/k;

    sget-object v2, LIw/t;->r:Ljava/util/Set;

    move-object/from16 v27, v1

    move/from16 v4, v21

    new-array v1, v4, [LIw/f;

    aput-object v5, v1, v17

    aput-object v18, v1, v24

    invoke-direct {v0, v2, v1}, LIw/k;-><init>(Ljava/util/Set;[LIw/f;)V

    new-instance v1, LIw/k;

    sget-object v2, LIw/t;->n:Llw/f;

    sget-object v4, LIw/t;->o:Llw/f;

    filled-new-array {v2, v4}, [Llw/f;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v4, v24

    move-object/from16 v24, v0

    new-array v0, v4, [LIw/f;

    aput-object v5, v0, v17

    move/from16 v28, v4

    sget-object v4, LIw/s$c;->a:LIw/s$c;

    invoke-direct {v1, v2, v0, v4}, LIw/k;-><init>(Ljava/util/Collection;[LIw/f;Lvv/l;)V

    new-instance v0, LIw/k;

    sget-object v2, LIw/t;->t:Ljava/util/Set;

    const/4 v4, 0x4

    new-array v4, v4, [LIw/f;

    aput-object v5, v4, v17

    sget-object v19, LIw/v$c;->c:LIw/v$c;

    aput-object v19, v4, v28

    move-object/from16 v19, v1

    const/4 v1, 0x2

    aput-object v16, v4, v1

    const/16 v23, 0x3

    aput-object v3, v4, v23

    invoke-direct {v0, v2, v4}, LIw/k;-><init>(Ljava/util/Set;[LIw/f;)V

    new-instance v29, LIw/k;

    sget-object v2, LIw/t;->m:LNw/f;

    new-array v3, v1, [LIw/f;

    aput-object v5, v3, v17

    aput-object v18, v3, v28

    sget-object v4, LIw/i;->a:LIw/i;

    const-string v5, "regex"

    invoke-static {v2, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "additionalChecks"

    invoke-static {v4, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, [LIw/f;

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    invoke-direct/range {v29 .. v34}, LIw/k;-><init>(Llw/f;LNw/f;Ljava/util/Collection;Lvv/l;[LIw/f;)V

    move-object/from16 v23, v0

    move-object/from16 v17, v20

    move-object/from16 v16, v22

    move-object/from16 v21, v24

    move-object/from16 v18, v25

    move-object/from16 v20, v27

    move-object/from16 v24, v29

    move-object/from16 v22, v19

    move-object/from16 v19, v26

    filled-new-array/range {v6 .. v24}, [LIw/k;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LIw/s;->b:Ljava/util/List;

    return-void
.end method
