.class public final LGv/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LGv/Y;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LRv/i;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LRv/i;"
        }
    .end annotation

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LSv/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, LGv/g0;

    invoke-direct {v4, v3}, LGv/g0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v5, LGv/Y;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRv/i;

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LRv/f;

    invoke-direct {v11, v3}, LRv/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v6, LRv/f;

    const-class v7, Lgv/A;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const-string v8, "Unit::class.java.classLoader"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, LRv/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v10, LRv/d;

    invoke-direct {v10, v3}, LRv/d;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "runtime module for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v18, LRv/h;->b:LRv/h;

    sget-object v17, LRv/j;->a:LRv/j;

    const-string v7, "moduleName"

    invoke-static {v3, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LBw/d;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v9, v7}, LBw/d;-><init>(Ljava/lang/String;)V

    new-instance v7, LLv/h;

    invoke-direct {v7, v9}, LLv/h;-><init>(LBw/d;)V

    new-instance v14, LPv/L;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "<"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llw/f;->o(Ljava/lang/String;)Llw/f;

    move-result-object v3

    const/16 v8, 0x38

    invoke-direct {v14, v3, v9, v7, v8}, LPv/L;-><init>(Llw/f;LBw/d;LJv/j;I)V

    iget-object v3, v9, LBw/d;->a:LBw/l;

    invoke-interface {v3}, LBw/l;->lock()V

    :try_start_0
    iget-object v8, v7, LJv/j;->a:LPv/L;

    if-nez v8, :cond_7

    iput-object v14, v7, LJv/j;->a:LPv/L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LBw/l;->unlock()V

    new-instance v3, LLv/k;

    invoke-direct {v3, v14}, LLv/k;-><init>(LPv/L;)V

    iput-object v3, v7, LLv/h;->f:LLv/k;

    new-instance v12, Lew/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    new-instance v18, LYv/j;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v8, LMv/D;

    invoke-direct {v8, v9, v14}, LMv/D;-><init>(LBw/d;LMv/B;)V

    sget-object v19, Lew/u$a;->a:Lew/u$a;

    new-instance v13, LYv/c;

    move-object v15, v13

    sget-object v13, LWv/k;->a:LWv/k$a;

    move-object/from16 v16, v15

    sget-object v15, LWv/g;->a:LWv/g;

    const/16 v36, 0x1

    new-instance v0, LAg/g;

    sget-object v31, Lhv/u;->a:Lhv/u;

    invoke-direct {v0, v9}, LAg/g;-><init>(LBw/d;)V

    sget-object v20, LMv/Z$a;->a:LMv/Z$a;

    sget-object v21, LUv/a;->a:LUv/a;

    const/16 v37, 0x0

    new-instance v1, LJv/l;

    invoke-direct {v1, v14, v8}, LJv/l;-><init>(LPv/L;LMv/D;)V

    new-instance v2, LVv/e;

    move-object/from16 p0, v0

    sget-object v0, LVv/w;->c:LVv/w;

    move-object/from16 v23, v1

    const-string v1, "javaTypeEnhancementState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, LVv/b;-><init>(LVv/w;)V

    new-instance v25, Ldw/t;

    sget-object v27, LYv/d;->a:LYv/d;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sget-object v26, LVv/q;->a:LVv/q;

    sget-object v1, LDw/l;->b:LDw/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LDw/l$a;->b:LDw/m;

    new-instance v30, LJ/b;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v0

    move-object/from16 v24, v2

    move-object v0, v8

    move-object/from16 v22, v14

    move-object/from16 v8, v16

    move-object/from16 v28, v32

    move-object/from16 v16, p0

    move-object v14, v3

    invoke-direct/range {v8 .. v30}, LYv/c;-><init>(LBw/d;LRv/d;LRv/f;Lew/j;LWv/k$a;LRv/h;LWv/g;LAg/g;LRv/j;LYv/j;Lew/u;LMv/Z$a;LUv/a;LPv/L;LJv/l;LVv/e;Ldw/t;LVv/q;LYv/d;LDw/m;LVv/w;LJ/b;)V

    move-object v15, v8

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v32, v28

    move-object/from16 v18, v14

    move-object/from16 v14, v22

    new-instance v3, LYv/f;

    invoke-direct {v3, v15}, LYv/f;-><init>(LYv/c;)V

    sget-object v8, Lkw/e;->g:Lkw/e;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v8, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ldu/a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Ldu/a;->a:Ljava/lang/Object;

    iput-object v1, v15, Ldu/a;->b:Ljava/lang/Object;

    new-instance v10, Lew/g;

    invoke-direct {v10, v14, v0, v9, v11}, Lew/g;-><init>(LPv/L;LMv/D;LBw/d;LRv/f;)V

    iput-object v8, v10, Lew/g;->f:Lkw/e;

    sget-object v8, LCw/q;->a:LCw/q;

    invoke-static {v8}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v8, v14, LPv/L;->d:LJv/j;

    instance-of v12, v8, LLv/h;

    if-eqz v12, :cond_2

    check-cast v8, LLv/h;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    new-instance v12, Lyw/k;

    sget-object v19, Lew/k;->a:Lew/k;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LLv/h;->K()LLv/m;

    move-result-object v13

    if-eqz v13, :cond_3

    :goto_1
    move-object/from16 v22, v13

    goto :goto_2

    :cond_3
    sget-object v13, LOv/a$a;->a:LOv/a$a;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LLv/h;->K()LLv/m;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    move-object/from16 v23, v8

    goto :goto_4

    :cond_4
    sget-object v8, LOv/c$b;->a:LOv/c$b;

    goto :goto_3

    :goto_4
    sget-object v24, Lkw/h;->a:Lmw/f;

    new-instance v8, LAg/g;

    invoke-direct {v8, v9}, LAg/g;-><init>(LBw/d;)V

    const/high16 v28, 0x40000

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v26, v8

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v20, v31

    move-object/from16 v25, v32

    invoke-direct/range {v12 .. v28}, Lyw/k;-><init>(LBw/d;LMv/B;Lyw/h;Lyw/c;LMv/J;Lyw/p;Lyw/q;Ljava/lang/Iterable;LMv/D;LOv/a;LOv/c;Lmw/f;LDw/m;LAg/g;Ljava/util/List;I)V

    iput-object v12, v1, Lew/j;->a:Lyw/k;

    new-instance v8, LP4/j;

    invoke-direct {v8, v3}, LP4/j;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, LYv/j;->a:Ljava/lang/Object;

    new-instance v2, LLv/u;

    invoke-virtual {v7}, LLv/h;->K()LLv/m;

    move-result-object v8

    invoke-virtual {v7}, LLv/h;->K()LLv/m;

    move-result-object v7

    new-instance v10, LAg/g;

    invoke-direct {v10, v9}, LAg/g;-><init>(LBw/d;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v8, v13}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v7, v13}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v6, v14}, Lyw/a;-><init>(LBw/d;LRv/f;LPv/L;)V

    new-instance v19, Lyw/k;

    new-instance v6, LAm/d;

    invoke-direct {v6, v2}, LAm/d;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lyw/d;

    sget-object v15, Lzw/a;->m:Lzw/a;

    invoke-direct {v13, v14, v0, v15}, Lyw/d;-><init>(LMv/B;LMv/D;Lzw/a;)V

    sget-object v25, Lyw/p;->a:Lyw/p$a;

    sget-object v26, Lyw/q$a;->a:Lyw/q$a;

    move-object/from16 v21, v0

    new-instance v0, LKv/a;

    invoke-direct {v0, v9, v14}, LKv/a;-><init>(LBw/d;LPv/L;)V

    move-object/from16 p0, v0

    new-instance v0, LLv/f;

    invoke-direct {v0, v9, v14}, LLv/f;-><init>(LBw/d;LPv/L;)V

    move-object/from16 v16, v0

    move-object/from16 v24, v2

    const/4 v0, 0x2

    new-array v2, v0, [LOv/b;

    aput-object p0, v2, v37

    aput-object v16, v2, v36

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v0, v15, Lxw/a;->a:Lmw/f;

    const/high16 v35, 0xc0000

    const/16 v34, 0x0

    move-object/from16 v31, v0

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v20, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v13

    move-object/from16 v28, v21

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v35}, Lyw/k;-><init>(LBw/d;LMv/B;Lyw/h;Lyw/c;LMv/J;Lyw/p;Lyw/q;Ljava/lang/Iterable;LMv/D;LOv/a;LOv/c;Lmw/f;LDw/m;LAg/g;Ljava/util/List;I)V

    move-object/from16 v2, v19

    move-object/from16 v0, v24

    iput-object v2, v0, Lyw/a;->d:Lyw/k;

    filled-new-array {v14}, [LPv/L;

    move-result-object v2

    invoke-static {v2}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LLc/e;

    invoke-direct {v6, v2}, LLc/e;-><init>(Ljava/util/List;)V

    iput-object v6, v14, LPv/L;->g:LLc/e;

    new-instance v2, LPv/r;

    const/4 v6, 0x2

    new-array v6, v6, [LMv/J;

    aput-object v3, v6, v37

    aput-object v0, v6, v36

    invoke-static {v6}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LPv/r;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v14, LPv/L;->h:LMv/H;

    new-instance v0, LRv/i;

    new-instance v2, LRv/a;

    invoke-direct {v2, v1, v11}, LRv/a;-><init>(Lew/j;LRv/f;)V

    invoke-direct {v0, v12, v2}, LRv/i;-><init>(Lyw/k;LRv/a;)V

    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRv/i;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, LJv/j;->a:LPv/L;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v9, LBw/d;->b:LBw/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LBw/l;->unlock()V

    throw v0
.end method
