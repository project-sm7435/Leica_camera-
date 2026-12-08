.class public final LLv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOv/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLv/f$a;
    }
.end annotation


# static fields
.field public static final d:LLv/f$a;

.field public static final synthetic e:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Llw/c;

.field public static final g:Llw/f;

.field public static final h:Llw/b;


# instance fields
.field public final a:LPv/L;

.field public final b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "LMv/B;",
            "LMv/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LLv/f;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LLv/f;->e:[LDv/j;

    new-instance v0, LLv/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLv/f;->d:LLv/f$a;

    sget-object v0, LJv/n;->k:Llw/c;

    sput-object v0, LLv/f;->f:Llw/c;

    sget-object v0, LJv/n$a;->c:Llw/d;

    invoke-virtual {v0}, Llw/d;->f()Llw/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LLv/f;->g:Llw/f;

    invoke-virtual {v0}, Llw/d;->g()Llw/c;

    move-result-object v0

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sput-object v0, LLv/f;->h:Llw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LBw/d;LPv/L;)V
    .locals 2

    .line 1
    sget-object v0, LLv/e;->a:LLv/e;

    .line 2
    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LLv/f;->a:LPv/L;

    .line 5
    iput-object v0, p0, LLv/f;->b:Lvv/l;

    .line 6
    new-instance p2, LLv/g;

    invoke-direct {p2, p0, p1}, LLv/g;-><init>(LLv/f;LBw/d;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LLv/f;->c:LBw/j;

    return-void
.end method


# virtual methods
.method public final a(Llw/c;Llw/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLv/f;->g:Llw/f;

    invoke-virtual {p2, p0}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLv/f;->f:Llw/c;

    invoke-virtual {p1, p0}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Llw/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            ")",
            "Ljava/util/Collection<",
            "LMv/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLv/f;->f:Llw/c;

    invoke-virtual {p1, v0}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LLv/f;->e:[LDv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LLv/f;->c:LBw/j;

    invoke-static {p0, p1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/q;

    invoke-static {p0}, LBr/q;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final c(Llw/b;)LMv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLv/f;->h:Llw/b;

    invoke-virtual {p1, v0}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LLv/f;->e:[LDv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LLv/f;->c:LBw/j;

    invoke-static {p0, p1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
