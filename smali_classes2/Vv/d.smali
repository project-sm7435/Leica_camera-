.class public final LVv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/c;

.field public static final b:Llw/c;

.field public static final c:Llw/c;

.field public static final d:Llw/c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LVv/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llw/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llw/c;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/d;->a:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/d;->b:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/d;->c:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/d;->d:Llw/c;

    sget-object v0, LVv/c;->d:LVv/c;

    sget-object v1, LVv/c;->b:LVv/c;

    sget-object v2, LVv/c;->c:LVv/c;

    sget-object v3, LVv/c;->f:LVv/c;

    sget-object v4, LVv/c;->e:LVv/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LVv/c;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVv/d;->e:Ljava/util/List;

    sget-object v1, LVv/C;->c:Llw/c;

    new-instance v3, LVv/r;

    new-instance v4, Ldw/l;

    sget-object v5, Ldw/k;->c:Ldw/k;

    invoke-direct {v4, v5}, Ldw/l;-><init>(Ldw/k;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, LVv/r;-><init>(Ldw/l;Ljava/util/Collection;Z)V

    new-instance v4, Lgv/j;

    invoke-direct {v4, v1, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LVv/C;->f:Llw/c;

    new-instance v3, LVv/r;

    new-instance v7, Ldw/l;

    invoke-direct {v7, v5}, Ldw/l;-><init>(Ldw/k;)V

    invoke-direct {v3, v7, v0, v6}, LVv/r;-><init>(Ldw/l;Ljava/util/Collection;Z)V

    new-instance v0, Lgv/j;

    invoke-direct {v0, v1, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LVv/d;->f:Ljava/lang/Object;

    new-instance v1, Llw/c;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LVv/r;

    new-instance v4, Ldw/l;

    sget-object v6, Ldw/k;->b:Ldw/k;

    invoke-direct {v4, v6}, Ldw/l;-><init>(Ldw/k;)V

    invoke-static {v2}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, LVv/r;-><init>(Ldw/l;Ljava/util/Collection;)V

    new-instance v4, Lgv/j;

    invoke-direct {v4, v1, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llw/c;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LVv/r;

    new-instance v6, Ldw/l;

    invoke-direct {v6, v5}, Ldw/l;-><init>(Ldw/k;)V

    invoke-static {v2}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v2}, LVv/r;-><init>(Ldw/l;Ljava/util/Collection;)V

    new-instance v2, Lgv/j;

    invoke-direct {v2, v1, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lgv/j;

    move-result-object v1

    invoke-static {v1}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lhv/D;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LVv/d;->g:Ljava/util/LinkedHashMap;

    sget-object v0, LVv/C;->h:Llw/c;

    sget-object v1, LVv/C;->i:Llw/c;

    filled-new-array {v0, v1}, [Llw/c;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LVv/d;->h:Ljava/util/Set;

    return-void
.end method
