.class public final enum Lsi/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsi/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A0:Lsi/a;

.field public static final synthetic B0:[Lsi/a;

.field public static final enum H:Lsi/a;

.field public static final enum L:Lsi/a;

.field public static final enum M:Lsi/a;

.field public static final enum N:Lsi/a;

.field public static final enum O:Lsi/a;

.field public static final enum P:Lsi/a;

.field public static final enum Q:Lsi/a;

.field public static final enum R:Lsi/a;

.field public static final enum S:Lsi/a;

.field public static final enum T:Lsi/a;

.field public static final enum U:Lsi/a;

.field public static final enum V:Lsi/a;

.field public static final enum W:Lsi/a;

.field public static final enum X:Lsi/a;

.field public static final enum Y:Lsi/a;

.field public static final enum Z:Lsi/a;

.field public static final enum a0:Lsi/a;

.field public static final enum b0:Lsi/a;

.field public static final enum c:Lsi/a;

.field public static final enum c0:Lsi/a;

.field public static final enum d:Lsi/a;

.field public static final enum d0:Lsi/a;

.field public static final enum e:Lsi/a;

.field public static final enum e0:Lsi/a;

.field public static final enum f:Lsi/a;

.field public static final enum f0:Lsi/a;

.field public static final enum g:Lsi/a;

.field public static final enum g0:Lsi/a;

.field public static final enum h:Lsi/a;

.field public static final enum h0:Lsi/a;

.field public static final enum i:Lsi/a;

.field public static final enum i0:Lsi/a;

.field public static final enum j:Lsi/a;

.field public static final enum j0:Lsi/a;

.field public static final enum k:Lsi/a;

.field public static final enum k0:Lsi/a;

.field public static final enum l:Lsi/a;

.field public static final enum l0:Lsi/a;

.field public static final enum m:Lsi/a;

.field public static final enum m0:Lsi/a;

.field public static final enum n:Lsi/a;

.field public static final enum n0:Lsi/a;

.field public static final enum o:Lsi/a;

.field public static final enum o0:Lsi/a;

.field public static final enum p:Lsi/a;

.field public static final enum p0:Lsi/a;

.field public static final enum q:Lsi/a;

.field public static final enum q0:Lsi/a;

.field public static final enum r:Lsi/a;

.field public static final enum r0:Lsi/a;

.field public static final enum s:Lsi/a;

.field public static final enum s0:Lsi/a;

.field public static final enum t:Lsi/a;

.field public static final enum t0:Lsi/a;

.field public static final enum u0:Lsi/a;

.field public static final enum v0:Lsi/a;

.field public static final enum w0:Lsi/a;

.field public static final enum x0:Lsi/a;

.field public static final enum y0:Lsi/a;

.field public static final enum z0:Lsi/a;


# instance fields
.field public final a:I

.field public final b:[Lo3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 141

    new-instance v1, Lsi/a;

    sget-object v4, Lo3/c;->s0:Lo3/c;

    filled-new-array {v4}, [Lo3/c;

    move-result-object v0

    const-string v2, "L_6_BRIGHT"

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v5, v0}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v0, Lsi/a;

    sget-object v2, Lo3/c;->t0:Lo3/c;

    filled-new-array {v2}, [Lo3/c;

    move-result-object v3

    const-string v6, "L_6_NATURAL"

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7, v5, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v3, Lsi/a;

    sget-object v6, Lo3/c;->u0:Lo3/c;

    filled-new-array {v6}, [Lo3/c;

    move-result-object v8

    const-string v9, "L_6_DARK"

    invoke-direct {v3, v9, v5, v5, v8}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v8, Lsi/a;

    sget-object v13, Lo3/c;->v0:Lo3/c;

    filled-new-array {v13}, [Lo3/c;

    move-result-object v9

    const-string v10, "L_6_DARK_HIGH"

    const/4 v11, 0x3

    invoke-direct {v8, v10, v11, v5, v9}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v9, Lsi/a;

    move-object v10, v8

    sget-object v8, Lo3/c;->w0:Lo3/c;

    filled-new-array {v8}, [Lo3/c;

    move-result-object v11

    const-string v12, "L_6_BROWN"

    const/4 v14, 0x4

    invoke-direct {v9, v12, v14, v5, v11}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v11, Lsi/a;

    sget-object v15, Lo3/c;->x0:Lo3/c;

    filled-new-array {v15}, [Lo3/c;

    move-result-object v12

    const-string v14, "L_6_BLUE"

    const/4 v7, 0x5

    invoke-direct {v11, v14, v7, v5, v12}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v5, Lsi/a;

    filled-new-array {v4}, [Lo3/c;

    move-result-object v12

    const-string v14, "L_4_BRIGHT"

    const/4 v7, 0x6

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v5, v14, v7, v0, v12}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v12, Lsi/a;

    filled-new-array {v2}, [Lo3/c;

    move-result-object v14

    const-string v7, "L_4_NATURAL"

    move-object/from16 v19, v1

    const/4 v1, 0x7

    invoke-direct {v12, v7, v1, v0, v14}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v7, Lsi/a;

    filled-new-array {v6}, [Lo3/c;

    move-result-object v14

    const-string v1, "L_4_DARK"

    move-object/from16 v21, v2

    const/16 v2, 0x8

    invoke-direct {v7, v1, v2, v0, v14}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v1, Lsi/a;

    filled-new-array {v13}, [Lo3/c;

    move-result-object v14

    const-string v2, "L_4_DARK_HIGH"

    move-object/from16 v23, v3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v0, v14}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    new-instance v0, Lsi/a;

    sget-object v24, Lo3/c;->I3:Lo3/c;

    sget-object v25, Lo3/c;->J3:Lo3/c;

    sget-object v26, Lo3/c;->K3:Lo3/c;

    sget-object v27, Lo3/c;->L3:Lo3/c;

    sget-object v28, Lo3/c;->M3:Lo3/c;

    sget-object v29, Lo3/c;->N3:Lo3/c;

    sget-object v30, Lo3/c;->O3:Lo3/c;

    filled-new-array/range {v24 .. v30}, [Lo3/c;

    move-result-object v2

    const-string v14, "CINEMATIC_LUT"

    const/16 v3, 0xa

    move-object/from16 v27, v1

    const/16 v1, 0xf

    invoke-direct {v0, v14, v3, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->c:Lsi/a;

    new-instance v2, Lsi/a;

    sget-object v28, Lo3/c;->W0:Lo3/c;

    sget-object v29, Lo3/c;->X0:Lo3/c;

    sget-object v30, Lo3/c;->Y0:Lo3/c;

    sget-object v31, Lo3/c;->Z0:Lo3/c;

    sget-object v34, Lo3/c;->c1:Lo3/c;

    sget-object v33, Lo3/c;->K0:Lo3/c;

    move-object/from16 v32, v34

    filled-new-array/range {v28 .. v33}, [Lo3/c;

    move-result-object v14

    const-string v3, "L_BACK"

    const/16 v1, 0xb

    move-object/from16 v47, v0

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0, v14}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->d:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v28 .. v33}, [Lo3/c;

    move-result-object v3

    const-string v14, "L_PORTRAIT"

    const/16 v1, 0xc

    move-object/from16 v49, v2

    const/4 v2, 0x6

    invoke-direct {v0, v14, v1, v2, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->e:Lsi/a;

    new-instance v2, Lsi/a;

    sget-object v32, Lo3/c;->a1:Lo3/c;

    sget-object v39, Lo3/c;->b1:Lo3/c;

    sget-object v35, Lo3/c;->d1:Lo3/c;

    sget-object v36, Lo3/c;->H0:Lo3/c;

    sget-object v38, Lo3/c;->O0:Lo3/c;

    sget-object v42, Lo3/c;->T0:Lo3/c;

    move-object/from16 v37, v38

    move-object/from16 v38, v33

    move-object/from16 v33, v39

    move-object/from16 v39, v42

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v3

    move-object/from16 v43, v32

    move-object/from16 v42, v33

    move-object/from16 v14, v34

    move-object/from16 v41, v35

    move-object/from16 v53, v36

    move-object/from16 v33, v38

    move-object/from16 v57, v39

    move-object/from16 v39, v37

    const-string v1, "L_FRONT"

    move-object/from16 v58, v0

    const/16 v0, 0xd

    move-object/from16 v59, v4

    const/4 v4, 0x7

    invoke-direct {v2, v1, v0, v4, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->f:Lsi/a;

    new-instance v1, Lsi/a;

    sget-object v32, Lo3/c;->C0:Lo3/c;

    move-object/from16 v35, v29

    sget-object v29, Lo3/c;->z0:Lo3/c;

    move-object/from16 v36, v30

    sget-object v30, Lo3/c;->A0:Lo3/c;

    sget-object v34, Lo3/c;->B0:Lo3/c;

    move-object/from16 v37, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v28

    move-object/from16 v28, v32

    sget-object v32, Lo3/c;->U0:Lo3/c;

    sget-object v33, Lo3/c;->V0:Lo3/c;

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v3

    move-object/from16 v4, v28

    move-object/from16 v50, v29

    move-object/from16 v51, v30

    move-object/from16 v52, v31

    move-object/from16 v54, v32

    move-object/from16 v55, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v44, v38

    move-object/from16 v45, v39

    const-string v0, "CIVI_BACK"

    move-object/from16 v61, v2

    const/16 v2, 0xe

    move-object/from16 v56, v4

    const/16 v4, 0x8

    invoke-direct {v1, v0, v2, v4, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->g:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v37, Lo3/c;->D0:Lo3/c;

    sget-object v38, Lo3/c;->u1:Lo3/c;

    move-object/from16 v34, v14

    move-object/from16 v35, v41

    move-object/from16 v33, v42

    move-object/from16 v32, v43

    move-object/from16 v36, v53

    move-object/from16 v39, v57

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v3, v37

    move-object/from16 v33, v55

    move-object/from16 v55, v38

    const-string v4, "CIVI_FRONT"

    move-object/from16 v62, v1

    move-object/from16 v63, v3

    const/16 v1, 0x9

    const/16 v3, 0xf

    invoke-direct {v0, v4, v3, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->h:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v44

    move-object/from16 v39, v45

    move-object/from16 v29, v50

    move-object/from16 v30, v51

    move-object/from16 v31, v52

    move-object/from16 v32, v54

    move-object/from16 v28, v56

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v64, v0

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    const-string v0, "NORMAL_BACK"

    move-object/from16 v40, v3

    const/16 v3, 0x10

    move-object/from16 v56, v4

    const/16 v4, 0xa

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->i:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v37, Lo3/c;->F0:Lo3/c;

    move-object/from16 v34, v14

    move-object/from16 v38, v39

    move-object/from16 v35, v41

    move-object/from16 v33, v42

    move-object/from16 v32, v43

    move-object/from16 v36, v53

    move-object/from16 v39, v57

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v3, v37

    move-object/from16 v39, v38

    const-string v4, "NORMAL_FRONT"

    const/16 v14, 0x11

    move-object/from16 v65, v1

    const/16 v1, 0xb

    invoke-direct {v0, v4, v14, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->j:Lsi/a;

    new-instance v1, Lsi/a;

    sget-object v42, Lo3/c;->e1:Lo3/c;

    sget-object v36, Lo3/c;->f1:Lo3/c;

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v43, v36

    move-object/from16 v45, v39

    move-object/from16 v31, v52

    move-object/from16 v32, v54

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v39, v33

    move-object/from16 v33, v40

    move-object/from16 v29, v50

    move-object/from16 v30, v51

    move-object/from16 v40, v34

    move-object/from16 v34, v28

    move-object/from16 v28, v56

    filled-new-array/range {v28 .. v45}, [Lo3/c;

    move-result-object v2

    move-object/from16 v4, v43

    move-object/from16 v43, v30

    move-object/from16 v30, v36

    move-object/from16 v36, v4

    move-object/from16 v66, v0

    move-object/from16 v4, v28

    move-object/from16 v14, v29

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v40, v33

    move-object/from16 v33, v39

    const-string v0, "REDMI_BACK"

    move-object/from16 v67, v3

    const/16 v3, 0x12

    move-object/from16 v56, v4

    const/16 v4, 0xc

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->k:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v37, v36

    move-object/from16 v36, v42

    move-object/from16 v38, v53

    move-object/from16 v39, v57

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v4, v35

    move-object/from16 v68, v36

    move-object/from16 v69, v37

    move-object/from16 v36, v38

    move-object/from16 v38, v32

    move-object/from16 v39, v33

    const-string v3, "REDMI_FRONT"

    move-object/from16 v71, v1

    const/16 v1, 0x13

    move-object/from16 v72, v4

    const/16 v4, 0xd

    invoke-direct {v0, v3, v1, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->l:Lsi/a;

    new-instance v2, Lsi/a;

    sget-object v73, Lo3/c;->H1:Lo3/c;

    sget-object v74, Lo3/c;->I1:Lo3/c;

    sget-object v75, Lo3/c;->z1:Lo3/c;

    sget-object v76, Lo3/c;->A1:Lo3/c;

    sget-object v77, Lo3/c;->B1:Lo3/c;

    sget-object v78, Lo3/c;->C1:Lo3/c;

    sget-object v79, Lo3/c;->D1:Lo3/c;

    sget-object v80, Lo3/c;->E1:Lo3/c;

    sget-object v81, Lo3/c;->F1:Lo3/c;

    sget-object v82, Lo3/c;->J1:Lo3/c;

    sget-object v83, Lo3/c;->K1:Lo3/c;

    sget-object v84, Lo3/c;->G1:Lo3/c;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v3

    const-string v4, "L_SHORT_VIDEO_BACK"

    const/16 v1, 0x14

    move-object/from16 v86, v0

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v0, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->m:Lsi/a;

    new-instance v3, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v4

    const-string v1, "L_SHORT_VIDEO_FRONT"

    move-object/from16 v87, v2

    const/16 v2, 0x15

    invoke-direct {v3, v1, v2, v0, v4}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v3, Lsi/a;->n:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v1

    const-string v4, "CIVI_SHORT_VIDEO_BACK"

    const/16 v2, 0x16

    move-object/from16 v88, v3

    const/16 v3, 0x8

    invoke-direct {v0, v4, v2, v3, v1}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->o:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_SHORT_VIDEO_FRONT"

    const/16 v4, 0x17

    move-object/from16 v89, v0

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->p:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_SHORT_VIDEO_BACK"

    const/16 v4, 0x18

    move-object/from16 v90, v1

    const/16 v1, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->q:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_SHORT_VIDEO_FRONT"

    const/16 v4, 0x19

    move-object/from16 v91, v0

    const/16 v0, 0xb

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->r:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_SHORT_VIDEO_BACK"

    const/16 v4, 0x1a

    move-object/from16 v92, v1

    const/16 v1, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->s:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v73 .. v84}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_SHORT_VIDEO_FRONT"

    const/16 v4, 0x1b

    move-object/from16 v73, v0

    const/16 v0, 0xd

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->t:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v74, Lo3/c;->o3:Lo3/c;

    sget-object v75, Lo3/c;->p3:Lo3/c;

    sget-object v76, Lo3/c;->q3:Lo3/c;

    sget-object v77, Lo3/c;->r3:Lo3/c;

    sget-object v78, Lo3/c;->s3:Lo3/c;

    sget-object v79, Lo3/c;->t3:Lo3/c;

    sget-object v95, Lo3/c;->Q2:Lo3/c;

    sget-object v96, Lo3/c;->R2:Lo3/c;

    sget-object v97, Lo3/c;->S2:Lo3/c;

    sget-object v98, Lo3/c;->T2:Lo3/c;

    sget-object v99, Lo3/c;->U2:Lo3/c;

    sget-object v100, Lo3/c;->V2:Lo3/c;

    move-object/from16 v93, v74

    move-object/from16 v94, v75

    move-object/from16 v101, v97

    move-object/from16 v102, v98

    move-object/from16 v103, v99

    move-object/from16 v104, v100

    move-object/from16 v97, v78

    move-object/from16 v98, v79

    move-object/from16 v99, v95

    move-object/from16 v100, v96

    move-object/from16 v95, v76

    move-object/from16 v96, v77

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    move-object/from16 v95, v99

    move-object/from16 v96, v100

    move-object/from16 v97, v101

    move-object/from16 v98, v102

    move-object/from16 v99, v103

    move-object/from16 v100, v104

    const-string v3, "L_VIDEO_BACK"

    const/16 v4, 0x1c

    move-object/from16 v84, v1

    const/4 v1, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->H:Lsi/a;

    new-instance v1, Lsi/a;

    sget-object v101, Lo3/c;->W2:Lo3/c;

    sget-object v102, Lo3/c;->X2:Lo3/c;

    sget-object v103, Lo3/c;->Y2:Lo3/c;

    move-object/from16 v104, v102

    sget-object v102, Lo3/c;->Z2:Lo3/c;

    move-object/from16 v105, v103

    sget-object v103, Lo3/c;->a3:Lo3/c;

    sget-object v106, Lo3/c;->b3:Lo3/c;

    move-object/from16 v93, v95

    move-object/from16 v94, v96

    move-object/from16 v95, v97

    move-object/from16 v96, v98

    move-object/from16 v97, v99

    move-object/from16 v98, v100

    move-object/from16 v99, v101

    move-object/from16 v100, v104

    move-object/from16 v101, v105

    move-object/from16 v104, v106

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    move-object/from16 v102, v100

    move-object/from16 v103, v101

    move-object/from16 v100, v98

    move-object/from16 v101, v99

    move-object/from16 v98, v96

    move-object/from16 v99, v97

    move-object/from16 v96, v94

    move-object/from16 v97, v95

    move-object/from16 v95, v93

    const-string v3, "L_VIDEO_FRONT"

    const/16 v4, 0x1d

    move-object/from16 v115, v0

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->L:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v93, Lo3/c;->O2:Lo3/c;

    sget-object v94, Lo3/c;->P2:Lo3/c;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_VIDEO_BACK"

    const/16 v4, 0x1e

    move-object/from16 v116, v1

    const/16 v1, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->M:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_VIDEO_FRONT"

    const/16 v4, 0x1f

    move-object/from16 v117, v0

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->N:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_VIDEO_BACK"

    const/16 v4, 0x20

    move-object/from16 v118, v1

    const/16 v1, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->O:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_VIDEO_FRONT"

    const/16 v4, 0x21

    move-object/from16 v119, v0

    const/16 v0, 0xb

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->P:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_VIDEO_BACK"

    const/16 v4, 0x22

    move-object/from16 v120, v1

    const/16 v1, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->Q:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_VIDEO_FRONT"

    const/16 v4, 0x23

    move-object/from16 v121, v0

    const/16 v0, 0xd

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->R:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v32, v34

    move-object/from16 v33, v44

    filled-new-array/range {v28 .. v33}, [Lo3/c;

    move-result-object v2

    const-string v3, "L_BACK_NEW"

    const/16 v4, 0x24

    move-object/from16 v122, v1

    const/4 v1, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->S:Lsi/a;

    new-instance v2, Lsi/a;

    filled-new-array/range {v28 .. v33}, [Lo3/c;

    move-result-object v3

    const-string v4, "L_PORTRAIT_NEW"

    move-object/from16 v123, v0

    const/16 v0, 0x25

    invoke-direct {v2, v4, v0, v1, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->T:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v35, v36

    move-object/from16 v32, v38

    move-object/from16 v37, v45

    move-object/from16 v36, v63

    move-object/from16 v38, v33

    move-object/from16 v33, v39

    move-object/from16 v39, v57

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v1

    move-object/from16 v51, v32

    move-object/from16 v3, v34

    move-object/from16 v53, v35

    move-object/from16 v41, v36

    move-object/from16 v44, v38

    move-object/from16 v39, v33

    move-object/from16 v38, v37

    const-string v4, "L_FRONT_NEW"

    move-object/from16 v45, v2

    const/16 v2, 0x26

    move-object/from16 v63, v3

    const/4 v3, 0x7

    invoke-direct {v0, v4, v2, v3, v1}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->U:Lsi/a;

    new-instance v1, Lsi/a;

    sget-object v50, Lo3/c;->y0:Lo3/c;

    sget-object v34, Lo3/c;->R0:Lo3/c;

    move-object/from16 v36, v31

    move-object/from16 v37, v34

    move-object/from16 v35, v40

    move-object/from16 v31, v50

    move-object/from16 v33, v52

    move-object/from16 v34, v54

    move-object/from16 v32, v56

    filled-new-array/range {v31 .. v38}, [Lo3/c;

    move-result-object v2

    move-object/from16 v124, v0

    move-object/from16 v4, v32

    move-object/from16 v80, v33

    move-object/from16 v81, v34

    move-object/from16 v82, v35

    move-object/from16 v31, v36

    move-object/from16 v34, v37

    move-object/from16 v3, v38

    const-string v0, "CIVI_BACK_NEW"

    move-object/from16 v83, v3

    const/16 v3, 0x27

    move-object/from16 v105, v4

    const/16 v4, 0x8

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->V:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v56, v34

    move-object/from16 v52, v39

    move-object/from16 v54, v41

    filled-new-array/range {v50 .. v57}, [Lo3/c;

    move-result-object v2

    move-object/from16 v32, v51

    move-object/from16 v33, v52

    move-object/from16 v36, v53

    move-object/from16 v39, v57

    const-string v3, "CIVI_PORTRAIT_NEW"

    move-object/from16 v51, v1

    const/16 v1, 0x28

    invoke-direct {v0, v3, v1, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->W:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v37, v31

    sget-object v31, Lo3/c;->g1:Lo3/c;

    move-object/from16 v38, v32

    sget-object v32, Lo3/c;->h1:Lo3/c;

    sget-object v35, Lo3/c;->i1:Lo3/c;

    sget-object v34, Lo3/c;->j1:Lo3/c;

    move-object/from16 v42, v33

    move-object/from16 v33, v35

    sget-object v35, Lo3/c;->k1:Lo3/c;

    sget-object v40, Lo3/c;->l1:Lo3/c;

    move-object/from16 v140, v40

    move-object/from16 v40, v36

    move-object/from16 v36, v140

    move-object/from16 v140, v42

    move-object/from16 v42, v39

    move-object/from16 v39, v140

    filled-new-array/range {v31 .. v42}, [Lo3/c;

    move-result-object v2

    move-object/from16 v125, v0

    move-object/from16 v4, v31

    move-object/from16 v52, v33

    move-object/from16 v54, v34

    move-object/from16 v55, v35

    move-object/from16 v106, v36

    move-object/from16 v31, v37

    move-object/from16 v3, v38

    move-object/from16 v53, v40

    move-object/from16 v57, v42

    move-object/from16 v40, v32

    move-object/from16 v42, v39

    const-string v0, "CIVI_FRONT_NEW"

    move-object/from16 v107, v3

    const/16 v3, 0x29

    move-object/from16 v108, v4

    const/16 v4, 0x9

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->X:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v30, v43

    move-object/from16 v38, v44

    move-object/from16 v31, v80

    move-object/from16 v32, v81

    move-object/from16 v33, v82

    move-object/from16 v39, v83

    move-object/from16 v28, v105

    move-object/from16 v29, v14

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v4, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    const-string v3, "NORMAL_BACK_NEW"

    move-object/from16 v126, v1

    const/16 v1, 0x2a

    move-object/from16 v105, v4

    const/16 v4, 0xa

    invoke-direct {v0, v3, v1, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->Y:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v38, v39

    move-object/from16 v33, v42

    move-object/from16 v36, v53

    move-object/from16 v39, v57

    move-object/from16 v34, v63

    move-object/from16 v37, v67

    move-object/from16 v35, v72

    move-object/from16 v32, v107

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v2

    move-object/from16 v53, v0

    move-object/from16 v3, v34

    move-object/from16 v83, v38

    const-string v0, "NORAMAL_PORTRAIT_NEW"

    move-object/from16 v63, v3

    const/16 v3, 0x2b

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->Z:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v42, v39

    move-object/from16 v32, v40

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v31, v108

    move-object/from16 v39, v33

    move-object/from16 v40, v36

    move-object/from16 v33, v52

    move-object/from16 v36, v106

    filled-new-array/range {v31 .. v42}, [Lo3/c;

    move-result-object v2

    move-object/from16 v127, v1

    move-object/from16 v4, v32

    move-object/from16 v55, v34

    move-object/from16 v67, v35

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v3, v40

    move-object/from16 v54, v41

    move-object/from16 v57, v42

    const-string v1, "NORMAL_FRONT_NEW"

    move-object/from16 v107, v3

    const/16 v3, 0x2c

    move-object/from16 v109, v4

    const/16 v4, 0xb

    invoke-direct {v0, v1, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->a0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    move-object/from16 v33, v43

    move-object/from16 v41, v44

    move-object/from16 v30, v50

    move-object/from16 v42, v56

    move-object/from16 v34, v80

    move-object/from16 v35, v81

    move-object/from16 v36, v82

    move-object/from16 v43, v83

    move-object/from16 v31, v105

    move-object/from16 v32, v14

    filled-new-array/range {v30 .. v43}, [Lo3/c;

    move-result-object v2

    move-object/from16 v30, v37

    move-object/from16 v3, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v40

    move-object/from16 v34, v42

    const-string v4, "REDMI_BACK_NEW"

    const/16 v14, 0x2d

    move-object/from16 v56, v0

    const/16 v0, 0xc

    invoke-direct {v1, v4, v14, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->b0:Lsi/a;

    new-instance v2, Lsi/a;

    move-object/from16 v31, v30

    move-object/from16 v38, v34

    move-object/from16 v37, v54

    move-object/from16 v39, v57

    move-object/from16 v34, v63

    move-object/from16 v35, v72

    move-object/from16 v36, v107

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v50

    filled-new-array/range {v28 .. v39}, [Lo3/c;

    move-result-object v4

    move-object/from16 v29, v1

    move-object/from16 v30, v31

    move-object/from16 v14, v34

    move-object/from16 v41, v37

    move-object/from16 v28, v11

    move-object/from16 v11, v38

    const-string v1, "REDMI_PORTRAIT_NEW"

    move-object/from16 v31, v3

    const/16 v3, 0x2e

    invoke-direct {v2, v1, v3, v0, v4}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->c0:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v40, v36

    move-object/from16 v42, v39

    move-object/from16 v34, v55

    move-object/from16 v35, v67

    move-object/from16 v36, v106

    move-object/from16 v31, v108

    move-object/from16 v32, v109

    move-object/from16 v39, v33

    move-object/from16 v33, v52

    filled-new-array/range {v31 .. v42}, [Lo3/c;

    move-result-object v1

    move-object/from16 v67, v34

    move-object/from16 v34, v31

    move-object/from16 v31, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v40

    move-object/from16 v40, v32

    move-object/from16 v32, v38

    move-object/from16 v38, v67

    move-object/from16 v67, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v39

    move-object/from16 v39, v42

    const-string v3, "REDMI_FRONT_NEW"

    const/16 v4, 0x2f

    move-object/from16 v42, v2

    const/16 v2, 0xd

    invoke-direct {v0, v3, v4, v2, v1}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->d0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v105, v103

    sget-object v103, Lo3/c;->x3:Lo3/c;

    sget-object v106, Lo3/c;->u3:Lo3/c;

    sget-object v107, Lo3/c;->v3:Lo3/c;

    sget-object v108, Lo3/c;->w3:Lo3/c;

    sget-object v109, Lo3/c;->y3:Lo3/c;

    sget-object v110, Lo3/c;->z3:Lo3/c;

    sget-object v111, Lo3/c;->A3:Lo3/c;

    sget-object v112, Lo3/c;->B3:Lo3/c;

    sget-object v113, Lo3/c;->C3:Lo3/c;

    sget-object v114, Lo3/c;->D3:Lo3/c;

    move-object/from16 v140, v105

    move-object/from16 v105, v104

    move-object/from16 v104, v140

    filled-new-array/range {v103 .. v114}, [Lo3/c;

    move-result-object v2

    move-object/from16 v3, v103

    move-object/from16 v103, v104

    move-object/from16 v104, v105

    const-string v4, "L_SHORT_VIDEO_BACK_NEW"

    move-object/from16 v52, v0

    const/16 v0, 0x30

    move-object/from16 v54, v3

    const/4 v3, 0x5

    invoke-direct {v1, v4, v0, v3, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->e0:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v134, Lo3/c;->i3:Lo3/c;

    sget-object v135, Lo3/c;->j3:Lo3/c;

    sget-object v136, Lo3/c;->k3:Lo3/c;

    sget-object v137, Lo3/c;->l3:Lo3/c;

    sget-object v138, Lo3/c;->m3:Lo3/c;

    sget-object v139, Lo3/c;->n3:Lo3/c;

    move-object/from16 v128, v134

    move-object/from16 v129, v135

    move-object/from16 v130, v136

    move-object/from16 v131, v137

    move-object/from16 v132, v138

    move-object/from16 v133, v139

    move-object/from16 v134, v109

    move-object/from16 v135, v110

    move-object/from16 v136, v111

    move-object/from16 v137, v112

    move-object/from16 v138, v113

    move-object/from16 v139, v114

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    move-object/from16 v134, v128

    move-object/from16 v135, v129

    move-object/from16 v136, v130

    move-object/from16 v137, v131

    move-object/from16 v138, v132

    move-object/from16 v139, v133

    const-string v3, "L_SHORT_VIDEO_FRONT_NEW"

    const/16 v4, 0x31

    move-object/from16 v55, v1

    const/4 v1, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->f0:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_SHORT_VIDEO_BACK_NEW"

    const/16 v4, 0x32

    move-object/from16 v57, v0

    const/16 v0, 0x8

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->g0:Lsi/a;

    new-instance v0, Lsi/a;

    sget-object v128, Lo3/c;->c3:Lo3/c;

    sget-object v129, Lo3/c;->d3:Lo3/c;

    sget-object v130, Lo3/c;->e3:Lo3/c;

    sget-object v131, Lo3/c;->f3:Lo3/c;

    sget-object v132, Lo3/c;->g3:Lo3/c;

    sget-object v133, Lo3/c;->h3:Lo3/c;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_SHORT_VIDEO_FRONT_NEW"

    const/16 v4, 0x33

    move-object/from16 v63, v1

    const/16 v1, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->h0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v104, v103

    move-object/from16 v103, v54

    filled-new-array/range {v103 .. v114}, [Lo3/c;

    move-result-object v2

    move-object/from16 v103, v104

    move-object/from16 v104, v105

    const-string v3, "REDMI_SHORT_VIDEO_BACK_NEW"

    const/16 v4, 0x34

    move-object/from16 v54, v0

    const/16 v0, 0xc

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->i0:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_SHORT_VIDEO_FRONT_NEW"

    const/16 v4, 0x35

    move-object/from16 v107, v1

    const/16 v1, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->j0:Lsi/a;

    new-instance v1, Lsi/a;

    filled-new-array/range {v93 .. v104}, [Lo3/c;

    move-result-object v2

    move-object/from16 v110, v0

    move-object/from16 v108, v93

    move-object/from16 v109, v94

    move-object/from16 v3, v98

    move-object/from16 v4, v102

    move-object/from16 v105, v103

    move-object/from16 v106, v104

    move-object/from16 v104, v100

    move-object/from16 v103, v101

    const-string v0, "NORMAL_SHORT_VIDEO_BACK_NEW"

    move-object/from16 v111, v3

    const/16 v3, 0x36

    move-object/from16 v112, v4

    const/16 v4, 0xa

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->k0:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_SHORT_VIDEO_FRONT_NEW"

    const/16 v4, 0x37

    move-object/from16 v113, v1

    const/16 v1, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->l0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v80, v95

    move-object/from16 v81, v96

    move-object/from16 v82, v97

    move-object/from16 v83, v99

    filled-new-array/range {v74 .. v83}, [Lo3/c;

    move-result-object v2

    const-string v3, "L_VIDEO_BACK_NEW"

    const/16 v4, 0x38

    move-object/from16 v114, v0

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->m0:Lsi/a;

    new-instance v0, Lsi/a;

    move-object/from16 v100, v96

    move-object/from16 v101, v97

    move-object/from16 v102, v99

    move-object/from16 v93, v134

    move-object/from16 v94, v135

    move-object/from16 v96, v137

    move-object/from16 v97, v138

    move-object/from16 v98, v139

    move-object/from16 v99, v95

    move-object/from16 v95, v136

    filled-new-array/range {v93 .. v102}, [Lo3/c;

    move-result-object v2

    move-object/from16 v95, v99

    move-object/from16 v96, v100

    move-object/from16 v97, v101

    move-object/from16 v99, v102

    const-string v3, "L_VIDEO_FRONT_NEW"

    const/16 v4, 0x39

    move-object/from16 v17, v1

    const/4 v1, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->n0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v80, v95

    move-object/from16 v81, v96

    move-object/from16 v82, v97

    move-object/from16 v83, v99

    filled-new-array/range {v74 .. v83}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_VIDEO_BACK_NEW"

    const/16 v4, 0x3a

    move-object/from16 v20, v0

    const/16 v0, 0x8

    invoke-direct {v1, v3, v4, v0, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->o0:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "CIVI_VIDEO_FRONT_NEW"

    const/16 v4, 0x3b

    move-object/from16 v22, v1

    const/16 v1, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->p0:Lsi/a;

    new-instance v1, Lsi/a;

    sget-object v2, Lo3/c;->P3:Lo3/c;

    sget-object v3, Lo3/c;->Q3:Lo3/c;

    move-object/from16 v93, v2

    move-object/from16 v94, v3

    move-object/from16 v98, v96

    move-object/from16 v101, v99

    move-object/from16 v102, v104

    move-object/from16 v96, v109

    move-object/from16 v100, v111

    move-object/from16 v104, v112

    move-object/from16 v99, v97

    move-object/from16 v97, v95

    move-object/from16 v95, v108

    filled-new-array/range {v93 .. v106}, [Lo3/c;

    move-result-object v2

    move-object/from16 v25, v0

    move-object/from16 v3, v93

    move-object/from16 v4, v94

    move-object/from16 v93, v95

    move-object/from16 v94, v96

    move-object/from16 v95, v97

    move-object/from16 v96, v98

    move-object/from16 v97, v99

    move-object/from16 v98, v100

    move-object/from16 v99, v101

    move-object/from16 v100, v102

    move-object/from16 v101, v103

    move-object/from16 v102, v104

    move-object/from16 v103, v105

    move-object/from16 v104, v106

    const-string v0, "NORMAL_VIDEO_BACK_NEW"

    move-object/from16 v74, v3

    const/16 v3, 0x3c

    move-object/from16 v75, v4

    const/16 v4, 0xa

    invoke-direct {v1, v0, v3, v4, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->q0:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "NORMAL_VIDEO_FRONT_NEW"

    const/16 v4, 0x3d

    move-object/from16 v46, v1

    const/16 v1, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->r0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v103, v101

    move-object/from16 v104, v102

    move-object/from16 v101, v99

    move-object/from16 v102, v100

    move-object/from16 v99, v97

    move-object/from16 v100, v98

    move-object/from16 v97, v95

    move-object/from16 v98, v96

    move-object/from16 v95, v93

    move-object/from16 v96, v94

    move-object/from16 v93, v74

    move-object/from16 v94, v75

    filled-new-array/range {v93 .. v106}, [Lo3/c;

    move-result-object v2

    move-object/from16 v3, v94

    const-string v4, "REDMI_VIDEO_BACK_NEW"

    move-object/from16 v48, v0

    const/16 v0, 0x3e

    const/16 v3, 0xc

    invoke-direct {v1, v4, v0, v3, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->s0:Lsi/a;

    new-instance v0, Lsi/a;

    filled-new-array/range {v128 .. v139}, [Lo3/c;

    move-result-object v2

    const-string v3, "REDMI_VIDEO_FRONT_NEW"

    const/16 v4, 0x3f

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->t0:Lsi/a;

    new-instance v1, Lsi/a;

    move-object/from16 v2, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v50

    move-object/from16 v50, v7

    move-object v7, v13

    move-object v13, v2

    move-object/from16 v60, v0

    move-object/from16 v70, v45

    move-object/from16 v74, v47

    move-object/from16 v4, v59

    move-object/from16 v2, v93

    move-object/from16 v3, v94

    move-object/from16 v47, v42

    move-object/from16 v59, v49

    move-object/from16 v49, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v9

    move-object v9, v15

    move-object v15, v14

    move-object/from16 v14, v44

    filled-new-array/range {v2 .. v15}, [Lo3/c;

    move-result-object v0

    move-object/from16 v75, v8

    move-object/from16 v79, v10

    move-object/from16 v80, v11

    move-object/from16 v76, v12

    move-object/from16 v77, v13

    move-object/from16 v78, v15

    const-string v2, "L_CUSTOM_BACK"

    const/16 v8, 0x40

    const/16 v10, 0x12

    invoke-direct {v1, v2, v8, v10, v0}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v1, Lsi/a;->u0:Lsi/a;

    new-instance v0, Lsi/a;

    move-object v12, v6

    sget-object v6, Lo3/c;->h4:Lo3/c;

    move-object v13, v7

    sget-object v7, Lo3/c;->i4:Lo3/c;

    sget-object v8, Lo3/c;->j4:Lo3/c;

    move-object v15, v9

    sget-object v9, Lo3/c;->k4:Lo3/c;

    sget-object v10, Lo3/c;->l4:Lo3/c;

    sget-object v11, Lo3/c;->m4:Lo3/c;

    sget-object v14, Lo3/c;->n4:Lo3/c;

    move-object/from16 v2, v93

    filled-new-array/range {v2 .. v15}, [Lo3/c;

    move-result-object v6

    move-object v7, v13

    move-object v9, v15

    const-string v2, "LC_CUSTOM_BACK"

    const/16 v8, 0x41

    const/16 v10, 0x19

    invoke-direct {v0, v2, v8, v10, v6}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->v0:Lsi/a;

    new-instance v14, Lsi/a;

    move-object/from16 v42, v37

    move-object/from16 v37, v31

    move-object/from16 v31, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v39

    move-object/from16 v39, v36

    move-object/from16 v36, v42

    move-object/from16 v42, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v32

    move-object/from16 v32, v67

    filled-new-array/range {v31 .. v44}, [Lo3/c;

    move-result-object v2

    move-object/from16 v109, v31

    move-object/from16 v83, v32

    move-object/from16 v108, v33

    move-object/from16 v81, v35

    move-object/from16 v31, v37

    move-object/from16 v82, v38

    move-object/from16 v15, v39

    move-object/from16 v106, v40

    move-object/from16 v67, v41

    move-object/from16 v39, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v38, v34

    move-object/from16 v44, v36

    const-string v6, "L_CUSTOM_FRONT"

    const/16 v8, 0x42

    const/16 v10, 0x13

    invoke-direct {v14, v6, v8, v10, v2}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v14, Lsi/a;->w0:Lsi/a;

    new-instance v2, Lsi/a;

    move-object/from16 v85, v0

    move-object v0, v2

    move-object v6, v12

    move-object/from16 v12, v33

    move-object/from16 v8, v75

    move-object/from16 v10, v76

    move-object/from16 v11, v77

    move-object/from16 v13, v80

    move-object/from16 v2, v93

    filled-new-array/range {v2 .. v13}, [Lo3/c;

    move-result-object v4

    move-object/from16 v34, v13

    const-string v2, "L_CUSTOM_BACK_KLIMT"

    const/16 v5, 0x43

    const/16 v10, 0x12

    invoke-direct {v0, v2, v5, v10, v4}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v0, Lsi/a;->x0:Lsi/a;

    new-instance v2, Lsi/a;

    move-object/from16 v35, v38

    move-object/from16 v38, v32

    move-object/from16 v32, v35

    move-object/from16 v43, v30

    move-object/from16 v36, v39

    move-object/from16 v42, v68

    move-object/from16 v40, v69

    move-object/from16 v41, v72

    move-object/from16 v37, v78

    move-object/from16 v35, v79

    move-object/from16 v30, v93

    move-object/from16 v39, v31

    move-object/from16 v31, v3

    filled-new-array/range {v30 .. v43}, [Lo3/c;

    move-result-object v3

    move-object/from16 v11, v38

    move-object/from16 v38, v32

    move-object/from16 v32, v11

    move-object/from16 v94, v31

    move-object/from16 v11, v34

    move-object/from16 v34, v37

    move-object/from16 v31, v39

    move-object/from16 v35, v41

    move-object/from16 v30, v43

    move-object/from16 v39, v36

    move-object/from16 v36, v40

    const-string v4, "NORMAL_CUSTOM_BACK"

    const/16 v5, 0x44

    const/16 v6, 0x14

    invoke-direct {v2, v4, v5, v6, v3}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v2, Lsi/a;->y0:Lsi/a;

    new-instance v3, Lsi/a;

    move-object/from16 v41, v11

    move-object/from16 v40, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v35

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    move-object/from16 v32, v39

    move-object/from16 v31, v94

    move-object/from16 v39, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v93

    filled-new-array/range {v30 .. v41}, [Lo3/c;

    move-result-object v4

    move-object/from16 v31, v35

    move-object/from16 v38, v39

    move-object/from16 v33, v40

    move-object/from16 v39, v32

    move-object/from16 v32, v34

    const-string v5, "NORMAL_CUSTOM_BACK_OGENE"

    const/16 v6, 0x45

    const/16 v7, 0x17

    invoke-direct {v3, v5, v6, v7, v4}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v3, Lsi/a;->z0:Lsi/a;

    new-instance v4, Lsi/a;

    move-object/from16 v37, v31

    move-object/from16 v43, v32

    move-object/from16 v34, v38

    move-object/from16 v45, v42

    move-object/from16 v36, v44

    move-object/from16 v41, v67

    move-object/from16 v35, v81

    move-object/from16 v38, v82

    move-object/from16 v40, v106

    move-object/from16 v31, v108

    move-object/from16 v32, v109

    move-object/from16 v44, v33

    move-object/from16 v42, v39

    move-object/from16 v33, v83

    move-object/from16 v39, v15

    filled-new-array/range {v31 .. v45}, [Lo3/c;

    move-result-object v5

    const-string v6, "NORMAL_CUSTOM_FRONT"

    const/16 v7, 0x46

    const/16 v8, 0x15

    invoke-direct {v4, v6, v7, v8, v5}, Lsi/a;-><init>(Ljava/lang/String;II[Lo3/c;)V

    sput-object v4, Lsi/a;->A0:Lsi/a;

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    move-object/from16 v67, v14

    move-object/from16 v2, v18

    move-object/from16 v5, v24

    move-object/from16 v7, v26

    move-object/from16 v10, v27

    move-object/from16 v6, v28

    move-object/from16 v8, v49

    move-object/from16 v9, v50

    move-object/from16 v40, v51

    move-object/from16 v43, v53

    move-object/from16 v49, v55

    move-object/from16 v45, v56

    move-object/from16 v50, v57

    move-object/from16 v13, v58

    move-object/from16 v12, v59

    move-object/from16 v14, v61

    move-object/from16 v15, v62

    move-object/from16 v51, v63

    move-object/from16 v18, v66

    move-object/from16 v38, v70

    move-object/from16 v27, v73

    move-object/from16 v11, v74

    move-object/from16 v28, v84

    move-object/from16 v66, v85

    move-object/from16 v24, v90

    move-object/from16 v26, v92

    move-object/from16 v53, v107

    move-object/from16 v55, v113

    move-object/from16 v56, v114

    move-object/from16 v30, v116

    move-object/from16 v31, v117

    move-object/from16 v32, v118

    move-object/from16 v33, v119

    move-object/from16 v34, v120

    move-object/from16 v35, v121

    move-object/from16 v36, v122

    move-object/from16 v37, v123

    move-object/from16 v39, v124

    move-object/from16 v41, v125

    move-object/from16 v42, v126

    move-object/from16 v44, v127

    move-object/from16 v70, v3

    move-object/from16 v63, v16

    move-object/from16 v57, v17

    move-object/from16 v58, v20

    move-object/from16 v59, v22

    move-object/from16 v3, v23

    move-object/from16 v61, v46

    move-object/from16 v62, v48

    move-object/from16 v48, v52

    move-object/from16 v52, v54

    move-object/from16 v16, v64

    move-object/from16 v17, v65

    move-object/from16 v20, v86

    move-object/from16 v22, v88

    move-object/from16 v23, v89

    move-object/from16 v54, v110

    move-object/from16 v65, v1

    move-object/from16 v1, v19

    move-object/from16 v46, v29

    move-object/from16 v64, v60

    move-object/from16 v19, v71

    move-object/from16 v29, v115

    move-object/from16 v71, v4

    move-object/from16 v4, v21

    move-object/from16 v60, v25

    move-object/from16 v21, v87

    move-object/from16 v25, v91

    filled-new-array/range {v1 .. v71}, [Lsi/a;

    move-result-object v0

    sput-object v0, Lsi/a;->B0:[Lsi/a;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;II[Lo3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lo3/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsi/a;->a:I

    iput-object p4, p0, Lsi/a;->b:[Lo3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsi/a;
    .locals 1

    const-class v0, Lsi/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsi/a;

    return-object p0
.end method

.method public static values()[Lsi/a;
    .locals 1

    sget-object v0, Lsi/a;->B0:[Lsi/a;

    invoke-virtual {v0}, [Lsi/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsi/a;

    return-object v0
.end method
