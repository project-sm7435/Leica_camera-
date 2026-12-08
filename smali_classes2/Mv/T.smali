.class public final LMv/T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMv/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lvw/i;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:LMv/T$a;

.field public static final synthetic f:[LDv/j;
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
.field public final a:LPv/e;

.field public final b:Ljava/lang/Object;

.field public final c:LDw/f;

.field public final d:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LMv/T;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LMv/T;->f:[LDv/j;

    new-instance v0, LMv/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMv/T;->e:LMv/T$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LPv/e;LBw/d;Lvv/l;LDw/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LMv/T;->a:LPv/e;

    .line 3
    iput-object p3, p0, LMv/T;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LMv/T;->c:LDw/f;

    .line 5
    new-instance p1, LMv/U;

    invoke-direct {p1, p0}, LMv/U;-><init>(LMv/T;)V

    invoke-virtual {p2, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LMv/T;->d:LBw/j;

    return-void
.end method


# virtual methods
.method public final a(LDw/f;)Lvw/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/f;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMv/T;->a:LPv/e;

    invoke-static {v0}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object v0

    invoke-virtual {p1, v0}, LDw/f;->K(LMv/B;)V

    sget-object p1, LMv/T;->f:[LDv/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LMv/T;->d:LBw/j;

    invoke-static {p0, p1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw/i;

    return-object p0
.end method
