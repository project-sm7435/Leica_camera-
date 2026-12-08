.class public final LAw/c;
.super LPv/o;
.source "SourceFile"

# interfaces
.implements LAw/b;


# instance fields
.field public final V:Lgw/c;

.field public final W:Liw/c;

.field public final X:Liw/g;

.field public final Y:Liw/h;

.field public final Z:Lew/l;


# direct methods
.method public constructor <init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;Lgw/c;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, LMv/W;->u:LMv/W$a;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LPv/o;-><init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;LMv/W;)V

    iput-object v7, p0, LAw/c;->V:Lgw/c;

    iput-object v8, p0, LAw/c;->W:Liw/c;

    iput-object v9, p0, LAw/c;->X:Liw/g;

    iput-object v10, p0, LAw/c;->Y:Liw/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LAw/c;->Z:Lew/l;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J()Liw/g;
    .locals 0

    iget-object p0, p0, LAw/c;->X:Liw/g;

    return-object p0
.end method

.method public final L()Liw/c;
    .locals 0

    iget-object p0, p0, LAw/c;->W:Liw/c;

    return-object p0
.end method

.method public final M()LAw/h;
    .locals 0

    iget-object p0, p0, LAw/c;->Z:Lew/l;

    return-object p0
.end method

.method public final bridge synthetic U0(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/D;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LAw/c;->h1(LMv/k;LMv/u;LMv/b$a;LNv/g;LMv/W;)LAw/c;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic d1(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/o;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LAw/c;->h1(LMv/k;LMv/u;LMv/b$a;LNv/g;LMv/W;)LAw/c;

    move-result-object p0

    return-object p0
.end method

.method public final h1(LMv/k;LMv/u;LMv/b$a;LNv/g;LMv/W;)LAw/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LAw/c;

    move-object v2, p1

    check-cast v2, LMv/e;

    move-object v3, p2

    check-cast v3, LMv/j;

    iget-object v10, p0, LAw/c;->Y:Liw/h;

    iget-object v11, p0, LAw/c;->Z:Lew/l;

    iget-boolean v5, p0, LPv/o;->U:Z

    iget-object v7, p0, LAw/c;->V:Lgw/c;

    iget-object v8, p0, LAw/c;->W:Liw/c;

    iget-object v9, p0, LAw/c;->X:Liw/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LAw/c;-><init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;Lgw/c;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V

    iget-boolean p0, p0, LPv/D;->M:Z

    iput-boolean p0, v1, LPv/D;->M:Z

    return-object v1
.end method

.method public final i0()Lmw/p;
    .locals 0

    iget-object p0, p0, LAw/c;->V:Lgw/c;

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
