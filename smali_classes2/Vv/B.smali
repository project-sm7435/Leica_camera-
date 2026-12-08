.class public final LVv/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/c;

.field public static final b:Llw/f;

.field public static final c:Llw/c;

.field public static final d:Llw/c;

.field public static final e:Llw/c;

.field public static final f:Llw/c;

.field public static final g:Llw/c;

.field public static final h:Llw/c;

.field public static final i:Llw/c;

.field public static final j:Llw/c;

.field public static final k:Llw/c;

.field public static final l:Llw/c;

.field public static final m:Llw/c;

.field public static final n:Llw/c;

.field public static final o:Llw/c;

.field public static final p:Llw/c;

.field public static final q:Llw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llw/c;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->a:Llw/c;

    invoke-static {v0}, Ltw/a;->c(Llw/c;)Ltw/a;

    move-result-object v0

    invoke-virtual {v0}, Ltw/a;->e()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    sput-object v0, LVv/B;->b:Llw/f;

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->c:Llw/c;

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->d:Llw/c;

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->e:Llw/c;

    new-instance v0, Llw/c;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->f:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->g:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->h:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->i:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->j:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->k:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->l:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->m:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->n:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->o:Llw/c;

    invoke-static {v0}, Ltw/a;->c(Llw/c;)Ltw/a;

    move-result-object v0

    invoke-virtual {v0}, Ltw/a;->e()Ljava/lang/String;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->p:Llw/c;

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LVv/B;->q:Llw/c;

    return-void
.end method
