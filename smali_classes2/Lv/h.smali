.class public final LLv/h;
.super LJv/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLv/h$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:LLv/k;

.field public final g:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LLv/h;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LLv/h;->h:[LDv/j;

    return-void
.end method

.method public constructor <init>(LBw/d;)V
    .locals 1

    invoke-direct {p0, p1}, LJv/j;-><init>(LBw/d;)V

    new-instance v0, LLv/j;

    invoke-direct {v0, p0, p1}, LLv/j;-><init>(LLv/h;LBw/d;)V

    invoke-virtual {p1, v0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LLv/h;->g:LBw/j;

    return-void
.end method


# virtual methods
.method public final K()LLv/m;
    .locals 2

    sget-object v0, LLv/h;->h:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LLv/h;->g:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLv/m;

    return-object p0
.end method

.method public final d()LOv/a;
    .locals 0

    invoke-virtual {p0}, LLv/h;->K()LLv/m;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, LJv/j;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, LLv/f;

    iget-object v2, p0, LJv/j;->d:LBw/d;

    invoke-virtual {p0}, LJv/j;->k()LPv/L;

    move-result-object p0

    const-string v3, "builtInsModule"

    invoke-static {p0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, LLv/f;-><init>(LBw/d;LPv/L;)V

    invoke-static {v0, v1}, Lhv/s;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()LOv/c;
    .locals 0

    invoke-virtual {p0}, LLv/h;->K()LLv/m;

    move-result-object p0

    return-object p0
.end method
