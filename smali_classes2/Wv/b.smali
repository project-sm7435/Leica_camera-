.class public LWv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/b;
.implements LXv/g;


# static fields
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
.field public final a:Llw/c;

.field public final b:LMv/W;

.field public final c:LBw/j;

.field public final d:Lcw/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LWv/b;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LWv/b;->f:[LDv/j;

    return-void
.end method

.method public constructor <init>(LYv/g;Lcw/a;Llw/c;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LWv/b;->a:Llw/c;

    iget-object p3, p1, LYv/g;->a:LYv/c;

    if-eqz p2, :cond_0

    iget-object v0, p3, LYv/c;->j:LRv/j;

    invoke-virtual {v0, p2}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LMv/W;->u:LMv/W$a;

    :goto_0
    iput-object v0, p0, LWv/b;->b:LMv/W;

    iget-object p3, p3, LYv/c;->a:LBw/d;

    new-instance v0, LWv/b$a;

    invoke-direct {v0, p1, p0}, LWv/b$a;-><init>(LYv/g;LWv/b;)V

    invoke-virtual {p3, v0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LWv/b;->c:LBw/j;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcw/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lhv/s;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcw/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LWv/b;->d:Lcw/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWv/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Llw/f;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lhv/v;->a:Lhv/v;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, LWv/b;->e:Z

    return p0
.end method

.method public final f()Llw/c;
    .locals 0

    iget-object p0, p0, LWv/b;->a:Llw/c;

    return-object p0
.end method

.method public final getType()LCw/F;
    .locals 2

    sget-object v0, LWv/b;->f:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LWv/b;->c:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/N;

    return-object p0
.end method

.method public final i()LMv/W;
    .locals 0

    iget-object p0, p0, LWv/b;->b:LMv/W;

    return-object p0
.end method
