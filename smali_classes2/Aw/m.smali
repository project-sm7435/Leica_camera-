.class public final LAw/m;
.super LPv/V;
.source "SourceFile"

# interfaces
.implements LAw/b;


# instance fields
.field public final U:Lgw/h;

.field public final V:Liw/c;

.field public final W:Liw/g;

.field public final X:Liw/h;

.field public final Y:Lew/l;


# direct methods
.method public constructor <init>(LMv/k;LMv/V;LNv/g;Llw/f;LMv/b$a;Lgw/h;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V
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

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LPv/V;-><init>(LMv/k;LMv/V;LNv/g;Llw/f;LMv/b$a;LMv/W;)V

    iput-object v7, p0, LAw/m;->U:Lgw/h;

    iput-object v8, p0, LAw/m;->V:Liw/c;

    iput-object v9, p0, LAw/m;->W:Liw/g;

    iput-object v10, p0, LAw/m;->X:Liw/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LAw/m;->Y:Lew/l;

    return-void
.end method


# virtual methods
.method public final J()Liw/g;
    .locals 0

    iget-object p0, p0, LAw/m;->W:Liw/g;

    return-object p0
.end method

.method public final L()Liw/c;
    .locals 0

    iget-object p0, p0, LAw/m;->V:Liw/c;

    return-object p0
.end method

.method public final M()LAw/h;
    .locals 0

    iget-object p0, p0, LAw/m;->Y:Lew/l;

    return-object p0
.end method

.method public final U0(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/D;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LAw/m;

    move-object/from16 v3, p3

    check-cast v3, LMv/V;

    if-nez p6, :cond_0

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object v0

    const-string v5, "name"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    iget-object v10, p0, LAw/m;->X:Liw/h;

    iget-object v11, p0, LAw/m;->Y:Lew/l;

    iget-object v7, p0, LAw/m;->U:Lgw/h;

    iget-object v8, p0, LAw/m;->V:Liw/c;

    iget-object v9, p0, LAw/m;->W:Liw/g;

    move-object v6, p1

    move-object v2, p2

    move-object/from16 v12, p4

    invoke-direct/range {v1 .. v12}, LAw/m;-><init>(LMv/k;LMv/V;LNv/g;Llw/f;LMv/b$a;Lgw/h;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V

    iget-boolean p0, p0, LPv/D;->M:Z

    iput-boolean p0, v1, LPv/D;->M:Z

    return-object v1
.end method

.method public final i0()Lmw/p;
    .locals 0

    iget-object p0, p0, LAw/m;->U:Lgw/h;

    return-object p0
.end method
