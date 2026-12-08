.class public final LAw/l;
.super LPv/Q;
.source "SourceFile"

# interfaces
.implements LAw/b;


# instance fields
.field public final Q:Lgw/m;

.field public final R:Liw/c;

.field public final S:Liw/g;

.field public final T:Liw/h;

.field public final U:Lew/l;


# direct methods
.method public constructor <init>(LMv/k;LMv/O;LNv/g;LMv/A;LMv/r;ZLlw/f;LMv/b$a;ZZZZZLgw/m;Liw/c;Liw/g;Liw/h;Lew/l;)V
    .locals 16

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "containingDeclaration"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modality"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move-object/from16 v9, p8

    invoke-static {v9, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "proto"

    invoke-static {v15, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nameResolver"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeTable"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionRequirementTable"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LMv/W;->u:LMv/W$a;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    move/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v14}, LPv/Q;-><init>(LMv/k;LMv/O;LNv/g;LMv/A;LMv/r;ZLlw/f;LMv/b$a;LMv/W;ZZZZZ)V

    iput-object v15, v0, LAw/l;->Q:Lgw/m;

    move-object/from16 v1, p15

    iput-object v1, v0, LAw/l;->R:Liw/c;

    move-object/from16 v1, p16

    iput-object v1, v0, LAw/l;->S:Liw/g;

    move-object/from16 v2, p17

    iput-object v2, v0, LAw/l;->T:Liw/h;

    move-object/from16 v1, p18

    iput-object v1, v0, LAw/l;->U:Lew/l;

    return-void
.end method


# virtual methods
.method public final J()Liw/g;
    .locals 0

    iget-object p0, p0, LAw/l;->S:Liw/g;

    return-object p0
.end method

.method public final L()Liw/c;
    .locals 0

    iget-object p0, p0, LAw/l;->R:Liw/c;

    return-object p0
.end method

.method public final M()LAw/h;
    .locals 0

    iget-object p0, p0, LAw/l;->U:Lew/l;

    return-object p0
.end method

.method public final W0(LMv/k;LMv/A;LMv/r;LMv/O;LMv/b$a;Llw/f;)LPv/Q;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "newOwner"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newModality"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newVisibility"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAw/l;

    invoke-virtual {v0}, LEu/w0;->x()LNv/g;

    move-result-object v5

    invoke-virtual {v0}, LAw/l;->c0()Z

    move-result v13

    iget-object v1, v0, LAw/l;->T:Liw/h;

    iget-object v4, v0, LAw/l;->U:Lew/l;

    iget-boolean v8, v0, LPv/e0;->f:Z

    iget-boolean v11, v0, LPv/Q;->n:Z

    iget-boolean v12, v0, LPv/Q;->o:Z

    iget-boolean v14, v0, LPv/Q;->r:Z

    iget-boolean v15, v0, LPv/Q;->p:Z

    move-object/from16 v19, v1

    iget-object v1, v0, LAw/l;->Q:Lgw/m;

    move-object/from16 v16, v1

    iget-object v1, v0, LAw/l;->R:Liw/c;

    iget-object v0, v0, LAw/l;->S:Liw/g;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v20}, LAw/l;-><init>(LMv/k;LMv/O;LNv/g;LMv/A;LMv/r;ZLlw/f;LMv/b$a;ZZZZZLgw/m;Liw/c;Liw/g;Liw/h;Lew/l;)V

    return-object v2
.end method

.method public final c0()Z
    .locals 1

    sget-object v0, Liw/b;->D:Liw/b$a;

    iget-object p0, p0, LAw/l;->Q:Lgw/m;

    iget p0, p0, Lgw/m;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i0()Lmw/p;
    .locals 0

    iget-object p0, p0, LAw/l;->Q:Lgw/m;

    return-object p0
.end method
