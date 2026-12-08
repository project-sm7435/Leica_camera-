.class public final LVv/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/c;

.field public static final b:Llw/c;

.field public static final c:Llw/c;

.field public static final d:Llw/c;

.field public static final e:Llw/c;

.field public static final f:Llw/c;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Llw/c;

.field public static final i:Llw/c;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Llw/c;

.field public static final l:Llw/c;

.field public static final m:Llw/c;

.field public static final n:Llw/c;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Llw/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/C;->a:Llw/c;

    new-instance v1, Llw/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v1, LVv/C;->b:Llw/c;

    new-instance v1, Llw/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v1, LVv/C;->c:Llw/c;

    new-instance v2, Llw/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v2, LVv/C;->d:Llw/c;

    new-instance v3, Llw/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v3, LVv/C;->e:Llw/c;

    new-instance v3, Llw/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v3, LVv/C;->f:Llw/c;

    sget-object v5, LVv/B;->i:Llw/c;

    new-instance v6, Llw/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Llw/c;

    invoke-direct {v7, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Llw/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Llw/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Llw/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Llw/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Llw/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Llw/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Llw/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Llw/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Llw/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Llw/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Llw/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Llw/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Llw/c;

    move-result-object v5

    invoke-static {v5}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LVv/C;->g:Ljava/util/List;

    new-instance v6, Llw/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v6, LVv/C;->h:Llw/c;

    new-instance v7, Llw/c;

    invoke-direct {v7, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v7, LVv/C;->i:Llw/c;

    sget-object v8, LVv/B;->h:Llw/c;

    new-instance v9, Llw/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Llw/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Llw/c;

    invoke-direct {v11, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Llw/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Llw/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Llw/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Llw/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Llw/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Llw/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Llw/c;

    move-object/from16 v17, v7

    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v7}, Llw/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [Llw/c;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LVv/C;->j:Ljava/util/List;

    new-instance v7, Llw/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v7, v8}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v7, LVv/C;->k:Llw/c;

    new-instance v8, Llw/c;

    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v8, v9}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LVv/C;->l:Llw/c;

    new-instance v9, Llw/c;

    const-string v10, "androidx.annotation.RecentlyNullable"

    invoke-direct {v9, v10}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v9, LVv/C;->m:Llw/c;

    new-instance v10, Llw/c;

    const-string v11, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v10, v11}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v10, LVv/C;->n:Llw/c;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v5}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v6}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v4}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lhv/G;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, LVv/B;->k:Llw/c;

    sget-object v1, LVv/B;->l:Llw/c;

    filled-new-array {v0, v1}, [Llw/c;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LVv/C;->o:Ljava/util/Set;

    sget-object v0, LVv/B;->j:Llw/c;

    sget-object v1, LVv/B;->m:Llw/c;

    filled-new-array {v0, v1}, [Llw/c;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LVv/C;->p:Ljava/util/Set;

    sget-object v0, LVv/B;->c:Llw/c;

    sget-object v1, LJv/n$a;->t:Llw/c;

    new-instance v2, Lgv/j;

    invoke-direct {v2, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LVv/B;->d:Llw/c;

    sget-object v1, LJv/n$a;->w:Llw/c;

    new-instance v3, Lgv/j;

    invoke-direct {v3, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LVv/B;->e:Llw/c;

    sget-object v1, LJv/n$a;->m:Llw/c;

    new-instance v4, Lgv/j;

    invoke-direct {v4, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LVv/B;->f:Llw/c;

    sget-object v1, LJv/n$a;->x:Llw/c;

    new-instance v5, Lgv/j;

    invoke-direct {v5, v0, v1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LVv/C;->q:Ljava/lang/Object;

    return-void
.end method
