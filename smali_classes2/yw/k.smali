.class public final Lyw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBw/d;

.field public final b:LMv/B;

.field public final c:Lyw/l;

.field public final d:Lyw/h;

.field public final e:Lyw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyw/c<",
            "LNv/b;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:LMv/J;

.field public final g:Lyw/s;

.field public final h:Lyw/p;

.field public final i:LUv/a;

.field public final j:Lyw/q;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LOv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LMv/D;

.field public final m:Lyw/j$a;

.field public final n:LOv/a;

.field public final o:LOv/c;

.field public final p:Lmw/f;

.field public final q:LDw/l;

.field public final r:LOv/e;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCw/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lyw/i;


# direct methods
.method public constructor <init>(LBw/d;LMv/B;Lyw/h;Lyw/c;LMv/J;Lyw/p;Lyw/q;Ljava/lang/Iterable;LMv/D;LOv/a;LOv/c;Lmw/f;LDw/m;LAg/g;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, Lyw/l;->a:Lyw/l;

    sget-object v5, Lyw/s;->a:Lyw/s;

    sget-object v6, LUv/a;->a:LUv/a;

    sget-object v7, Lyw/j;->a:Lyw/j$a;

    const/high16 v8, 0x10000

    and-int v8, p16, v8

    if-eqz v8, :cond_0

    sget-object v8, LDw/l;->b:LDw/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LDw/l$a;->b:LDw/m;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p13

    :goto_0
    sget-object v9, LOv/e$a;->a:LOv/e$a;

    const/high16 v10, 0x80000

    and-int v10, p16, v10

    if-eqz v10, :cond_1

    sget-object v10, LCw/q;->a:LCw/q;

    invoke-static {v10}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    :goto_1
    const-string v11, "moduleDescriptor"

    invoke-static {p2, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "additionalClassPartsProvider"

    invoke-static {v1, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platformDependentDeclarationFilter"

    invoke-static {v2, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extensionRegistryLite"

    invoke-static {v3, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kotlinTypeChecker"

    invoke-static {v8, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/k;->a:LBw/d;

    iput-object p2, p0, Lyw/k;->b:LMv/B;

    iput-object v4, p0, Lyw/k;->c:Lyw/l;

    iput-object p3, p0, Lyw/k;->d:Lyw/h;

    move-object/from16 p1, p4

    iput-object p1, p0, Lyw/k;->e:Lyw/c;

    move-object/from16 p1, p5

    iput-object p1, p0, Lyw/k;->f:LMv/J;

    iput-object v5, p0, Lyw/k;->g:Lyw/s;

    move-object/from16 p1, p6

    iput-object p1, p0, Lyw/k;->h:Lyw/p;

    iput-object v6, p0, Lyw/k;->i:LUv/a;

    move-object/from16 p1, p7

    iput-object p1, p0, Lyw/k;->j:Lyw/q;

    iput-object v0, p0, Lyw/k;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyw/k;->l:LMv/D;

    iput-object v7, p0, Lyw/k;->m:Lyw/j$a;

    iput-object v1, p0, Lyw/k;->n:LOv/a;

    iput-object v2, p0, Lyw/k;->o:LOv/c;

    iput-object v3, p0, Lyw/k;->p:Lmw/f;

    iput-object v8, p0, Lyw/k;->q:LDw/l;

    iput-object v9, p0, Lyw/k;->r:LOv/e;

    iput-object v10, p0, Lyw/k;->s:Ljava/util/List;

    new-instance p1, Lyw/i;

    invoke-direct {p1, p0}, Lyw/i;-><init>(Lyw/k;)V

    iput-object p1, p0, Lyw/k;->t:Lyw/i;

    return-void
.end method


# virtual methods
.method public final a(LMv/G;Liw/c;Liw/g;Liw/h;Liw/a;Lew/l;)Lyw/m;
    .locals 11

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyw/m;

    sget-object v10, Lhv/u;->a:Lhv/u;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lyw/m;-><init>(Lyw/k;Liw/c;LMv/k;Liw/g;Liw/h;Liw/a;Lew/l;Lyw/F;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Llw/b;)LMv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyw/i;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, Lyw/k;->t:Lyw/i;

    invoke-virtual {p0, p1, v0}, Lyw/i;->a(Llw/b;Lyw/g;)LMv/e;

    move-result-object p0

    return-object p0
.end method
