.class public final LYv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBw/d;

.field public final b:LRv/d;

.field public final c:LRv/f;

.field public final d:Lew/j;

.field public final e:LWv/k$a;

.field public final f:LRv/h;

.field public final g:LWv/h$a;

.field public final h:LWv/g;

.field public final i:LAg/g;

.field public final j:LRv/j;

.field public final k:LYv/j;

.field public final l:Lew/u;

.field public final m:LMv/Z$a;

.field public final n:LUv/a;

.field public final o:LPv/L;

.field public final p:LJv/l;

.field public final q:LVv/e;

.field public final r:Ldw/t;

.field public final s:LVv/q;

.field public final t:LYv/d;

.field public final u:LDw/m;

.field public final v:LVv/w;

.field public final w:LJ/b;

.field public final x:Ltw/c;


# direct methods
.method public constructor <init>(LBw/d;LRv/d;LRv/f;Lew/j;LWv/k$a;LRv/h;LWv/g;LAg/g;LRv/j;LYv/j;Lew/u;LMv/Z$a;LUv/a;LPv/L;LJv/l;LVv/e;Ldw/t;LVv/q;LYv/d;LDw/m;LVv/w;LJ/b;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, LWv/h;->a:LWv/h$a;

    sget-object v16, Ltw/c;->K:Ltw/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Ltw/c$a;->b:LCw/d;

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LYv/c;->a:LBw/d;

    iput-object v2, v0, LYv/c;->b:LRv/d;

    iput-object v3, v0, LYv/c;->c:LRv/f;

    iput-object v4, v0, LYv/c;->d:Lew/j;

    iput-object v5, v0, LYv/c;->e:LWv/k$a;

    iput-object v6, v0, LYv/c;->f:LRv/h;

    move-object/from16 v1, v16

    iput-object v1, v0, LYv/c;->g:LWv/h$a;

    iput-object v7, v0, LYv/c;->h:LWv/g;

    iput-object v8, v0, LYv/c;->i:LAg/g;

    iput-object v9, v0, LYv/c;->j:LRv/j;

    iput-object v10, v0, LYv/c;->k:LYv/j;

    iput-object v11, v0, LYv/c;->l:Lew/u;

    iput-object v12, v0, LYv/c;->m:LMv/Z$a;

    iput-object v13, v0, LYv/c;->n:LUv/a;

    iput-object v14, v0, LYv/c;->o:LPv/L;

    move-object/from16 v1, p15

    iput-object v1, v0, LYv/c;->p:LJv/l;

    move-object/from16 v1, p16

    iput-object v1, v0, LYv/c;->q:LVv/e;

    move-object/from16 v1, p17

    iput-object v1, v0, LYv/c;->r:Ldw/t;

    move-object/from16 v1, p18

    iput-object v1, v0, LYv/c;->s:LVv/q;

    move-object/from16 v1, p19

    iput-object v1, v0, LYv/c;->t:LYv/d;

    move-object/from16 v1, p20

    iput-object v1, v0, LYv/c;->u:LDw/m;

    move-object/from16 v1, p21

    iput-object v1, v0, LYv/c;->v:LVv/w;

    move-object/from16 v1, p22

    iput-object v1, v0, LYv/c;->w:LJ/b;

    iput-object v15, v0, LYv/c;->x:Ltw/c;

    return-void
.end method
