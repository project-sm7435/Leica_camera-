.class public final LN7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lx4/p;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:F

.field public l:I

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LN7/a;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, LN7/a;

    move-object v2, v1

    iget-boolean v1, v0, LN7/a$a;->a:Z

    move-object v3, v2

    iget-boolean v2, v0, LN7/a$a;->b:Z

    move-object v4, v3

    iget v3, v0, LN7/a$a;->c:I

    move-object v5, v4

    iget v4, v0, LN7/a$a;->d:I

    move-object v6, v5

    iget-boolean v5, v0, LN7/a$a;->e:Z

    move-object v7, v6

    iget v6, v0, LN7/a$a;->f:I

    move-object v8, v7

    iget-object v7, v0, LN7/a$a;->g:Lx4/p;

    move-object v9, v8

    iget-object v8, v0, LN7/a$a;->h:Ljava/lang/Boolean;

    move-object v10, v9

    iget-object v9, v0, LN7/a$a;->i:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, LN7/a$a;->j:Ljava/lang/String;

    move-object v12, v11

    iget v11, v0, LN7/a$a;->k:F

    move-object v13, v12

    iget v12, v0, LN7/a$a;->l:I

    move-object v14, v13

    iget-object v13, v0, LN7/a$a;->m:Ljava/lang/Integer;

    move-object v15, v14

    iget-object v14, v0, LN7/a$a;->n:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, LN7/a$a;->o:Ljava/lang/Integer;

    move/from16 v17, v1

    iget-object v1, v0, LN7/a$a;->q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LN7/a$a;->r:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LN7/a$a;->s:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LN7/a$a;->t:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LN7/a$a;->u:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LN7/a$a;->v:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LN7/a$a;->w:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LN7/a$a;->x:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LN7/a$a;->y:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, LN7/a$a;->z:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LN7/a$a;->A:Z

    move/from16 v28, v1

    iget-object v1, v0, LN7/a$a;->p:Ljava/lang/String;

    iget-boolean v0, v0, LN7/a$a;->B:Z

    move/from16 v29, v28

    move/from16 v28, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move/from16 v26, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v1

    move/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v29

    invoke-direct/range {v0 .. v28}, LN7/a;-><init>(ZZIIZILx4/p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v0
.end method
