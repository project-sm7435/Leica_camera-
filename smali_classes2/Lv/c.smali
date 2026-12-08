.class public final LLv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLv/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Llw/b;

.field public static final f:Llw/c;

.field public static final g:Llw/b;

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/d;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/d;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/d;",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/d;",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/b;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llw/b;",
            "Llw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLv/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LKv/c;->d:LKv/c;

    iget-object v2, v1, LKv/c;->a:Llw/c;

    iget-object v2, v2, Llw/c;->a:Llw/d;

    invoke-virtual {v2}, Llw/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LLv/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LKv/c;->f:LKv/c;

    iget-object v3, v1, LKv/c;->a:Llw/c;

    iget-object v3, v3, Llw/c;->a:Llw/d;

    invoke-virtual {v3}, Llw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LLv/c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LKv/c;->e:LKv/c;

    iget-object v3, v1, LKv/c;->a:Llw/c;

    iget-object v3, v3, Llw/c;->a:Llw/d;

    invoke-virtual {v3}, Llw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LLv/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LKv/c;->g:LKv/c;

    iget-object v3, v1, LKv/c;->a:Llw/c;

    iget-object v3, v3, Llw/c;->a:Llw/d;

    invoke-virtual {v3}, Llw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LLv/c;->d:Ljava/lang/String;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sput-object v0, LLv/c;->e:Llw/b;

    invoke-virtual {v0}, Llw/b;->b()Llw/c;

    move-result-object v0

    sput-object v0, LLv/c;->f:Llw/c;

    sget-object v0, Llw/i;->n:Llw/b;

    sput-object v0, LLv/c;->g:Llw/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LLv/c;->m:Ljava/util/HashMap;

    sget-object v0, LJv/n$a;->A:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->I:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v5

    const-string v6, "kotlinReadOnly.packageFqName"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v7, LLv/c$a;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->z:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->H:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v8

    invoke-static {v8, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v8, LLv/c$a;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->B:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->J:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v9

    invoke-static {v9, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v9, LLv/c$a;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->C:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->K:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v10

    invoke-static {v10, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v10, LLv/c$a;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->E:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->M:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v11

    invoke-static {v11, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v11, LLv/c$a;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->D:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->L:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v12

    invoke-static {v12, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v12, LLv/c$a;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v12, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    sget-object v0, LJv/n$a;->F:Llw/c;

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    sget-object v3, LJv/n$a;->N:Llw/c;

    new-instance v4, Llw/b;

    invoke-virtual {v1}, Llw/b;->g()Llw/c;

    move-result-object v13

    invoke-virtual {v1}, Llw/b;->g()Llw/c;

    move-result-object v14

    invoke-static {v14, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v3

    invoke-direct {v4, v13, v3, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v13, LLv/c$a;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v3

    invoke-direct {v13, v3, v1, v4}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->G:Llw/c;

    invoke-virtual {v1}, Llw/c;->f()Llw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object v0

    sget-object v1, LJv/n$a;->O:Llw/c;

    new-instance v3, Llw/b;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v14

    invoke-static {v14, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Llw/e;->a(Llw/c;Llw/c;)Llw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Llw/b;-><init>(Llw/c;Llw/c;Z)V

    new-instance v14, LLv/c$a;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-direct {v14, v1, v0, v3}, LLv/c$a;-><init>(Llw/b;Llw/b;Llw/b;)V

    filled-new-array/range {v7 .. v14}, [LLv/c$a;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LLv/c;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, LJv/n$a;->a:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, LJv/n$a;->f:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, LJv/n$a;->e:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    sget-object v1, LJv/n$a;->k:Llw/c;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v3

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-static {v3, v1}, LLv/c;->a(Llw/b;Llw/b;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, LJv/n$a;->c:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, LJv/n$a;->i:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    sget-object v1, LJv/n$a;->l:Llw/c;

    const-class v3, Ljava/lang/Comparable;

    invoke-static {v3}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v3

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-static {v3, v1}, LLv/c;->a(Llw/b;Llw/b;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, LJv/n$a;->j:Llw/d;

    invoke-static {v1, v3}, LLv/c;->c(Ljava/lang/Class;Llw/d;)V

    sget-object v1, LJv/n$a;->s:Llw/c;

    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-static {v3}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v3

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    invoke-static {v3, v1}, LLv/c;->a(Llw/b;Llw/b;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLv/c$a;

    iget-object v3, v1, LLv/c$a;->a:Llw/b;

    iget-object v4, v1, LLv/c$a;->b:Llw/b;

    invoke-static {v3, v4}, LLv/c;->a(Llw/b;Llw/b;)V

    iget-object v1, v1, LLv/c$a;->c:Llw/b;

    invoke-virtual {v1}, Llw/b;->b()Llw/c;

    move-result-object v6

    invoke-static {v6, v3}, LLv/c;->b(Llw/c;Llw/b;)V

    sget-object v3, LLv/c;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LLv/c;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Llw/b;->b()Llw/c;

    move-result-object v3

    invoke-virtual {v1}, Llw/b;->b()Llw/c;

    move-result-object v4

    invoke-virtual {v1}, Llw/b;->b()Llw/c;

    move-result-object v1

    invoke-virtual {v1}, Llw/c;->i()Llw/d;

    move-result-object v1

    const-string v6, "mutableClassId.asSingleFqName().toUnsafe()"

    invoke-static {v1, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LLv/c;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Llw/c;->i()Llw/d;

    move-result-object v1

    const-string v3, "readOnlyFqName.toUnsafe()"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LLv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ltw/b;->values()[Ltw/b;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ltw/b;->h()Llw/c;

    move-result-object v6

    invoke-static {v6}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v6

    invoke-virtual {v4}, Ltw/b;->f()LJv/k;

    move-result-object v4

    const-string v7, "jvmType.primitiveType"

    invoke-static {v4, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LJv/n;->k:Llw/c;

    iget-object v4, v4, LJv/k;->a:Llw/f;

    invoke-virtual {v7, v4}, Llw/c;->c(Llw/f;)Llw/c;

    move-result-object v4

    invoke-static {v4}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v4

    invoke-static {v6, v4}, LLv/c;->a(Llw/b;Llw/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LJv/c;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/b;

    new-instance v3, Llw/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Llw/b;->i()Llw/f;

    move-result-object v6

    invoke-virtual {v6}, Llw/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v3

    sget-object v4, Llw/h;->b:Llw/f;

    invoke-virtual {v1, v4}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object v1

    invoke-static {v3, v1}, LLv/c;->a(Llw/b;Llw/b;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, Llw/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v1

    new-instance v3, Llw/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Function"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v4

    sget-object v6, LJv/n;->k:Llw/c;

    invoke-direct {v3, v6, v4}, Llw/b;-><init>(Llw/c;Llw/f;)V

    invoke-static {v1, v3}, LLv/c;->a(Llw/b;Llw/b;)V

    new-instance v1, Llw/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LLv/c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LEz/O;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Llw/c;-><init>(Ljava/lang/String;)V

    sget-object v3, LLv/c;->g:Llw/b;

    invoke-static {v1, v3}, LLv/c;->b(Llw/c;Llw/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, LKv/c;->g:LKv/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LKv/c;->a:Llw/c;

    iget-object v3, v3, Llw/c;->a:Llw/d;

    invoke-virtual {v3}, Llw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LKv/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llw/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llw/c;-><init>(Ljava/lang/String;)V

    sget-object v0, LLv/c;->g:Llw/b;

    invoke-static {v1, v0}, LLv/c;->b(Llw/c;Llw/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, LJv/n$a;->b:Llw/d;

    invoke-virtual {v0}, Llw/d;->g()Llw/c;

    move-result-object v0

    const-string v1, "nothing.toSafe()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-static {v0, v1}, LLv/c;->b(Llw/c;Llw/b;)V

    return-void
.end method

.method public static a(Llw/b;Llw/b;)V
    .locals 2

    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object v0

    invoke-virtual {v0}, Llw/c;->i()Llw/d;

    move-result-object v0

    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLv/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Llw/b;->b()Llw/c;

    move-result-object p1

    invoke-static {p1, p0}, LLv/c;->b(Llw/c;Llw/b;)V

    return-void
.end method

.method public static b(Llw/c;Llw/b;)V
    .locals 1

    invoke-virtual {p0}, Llw/c;->i()Llw/d;

    move-result-object p0

    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLv/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Class;Llw/d;)V
    .locals 1

    invoke-virtual {p1}, Llw/d;->g()Llw/c;

    move-result-object p1

    const-string v0, "kotlinFqName.toSafe()"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object p0

    invoke-static {p1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object p1

    invoke-static {p0, p1}, LLv/c;->a(Llw/b;Llw/b;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Llw/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Llw/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, LLv/c;->d(Ljava/lang/Class;)Llw/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Llw/d;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Llw/d;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, LNw/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    invoke-static {p1, v1, v0}, LGp/j;->f(CCZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Llw/d;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Llw/d;)Llw/b;
    .locals 1

    sget-object v0, LLv/c;->a:Ljava/lang/String;

    invoke-static {p0, v0}, LLv/c;->e(Llw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LLv/c;->c:Ljava/lang/String;

    invoke-static {p0, v0}, LLv/c;->e(Llw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, LLv/c;->e:Llw/b;

    return-object p0

    :cond_1
    sget-object v0, LLv/c;->b:Ljava/lang/String;

    invoke-static {p0, v0}, LLv/c;->e(Llw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LLv/c;->d:Ljava/lang/String;

    invoke-static {p0, v0}, LLv/c;->e(Llw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, LLv/c;->g:Llw/b;

    return-object p0

    :cond_3
    sget-object v0, LLv/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw/b;

    return-object p0
.end method
