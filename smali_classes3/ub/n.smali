.class public abstract Lub/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAb/u$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lub/n<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LAb/u$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lub/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb/r$b;->e:Lhb/r$b;

    sget-object v0, Lhb/k$d;->h:Lhb/k$d;

    return-void
.end method

.method public constructor <init>(Lub/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lub/n;->b:Lub/a;

    .line 3
    iput-wide p2, p0, Lub/n;->a:J

    return-void
.end method

.method public constructor <init>(Lub/o;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lub/n;->b:Lub/a;

    iput-object p1, p0, Lub/n;->b:Lub/a;

    .line 6
    iput-wide p2, p0, Lub/n;->a:J

    return-void
.end method

.method public constructor <init>(Lub/o;Lub/a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lub/n;->b:Lub/a;

    .line 9
    iget-wide p1, p1, Lub/n;->a:J

    iput-wide p1, p0, Lub/n;->a:J

    return-void
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "Lub/e;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    check-cast v3, Lub/e;

    invoke-interface {v3}, Lub/e;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lub/e;->c()I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)Lsb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/i;"
        }
    .end annotation

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    invoke-virtual {p0, p1}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lsb/a;
    .locals 1

    sget-object v0, Lsb/p;->c:Lsb/p;

    invoke-virtual {p0, v0}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->c:Lsb/a;

    return-object p0

    :cond_0
    sget-object p0, LAb/B;->a:LAb/B$a;

    return-object p0
.end method

.method public abstract e(Ljava/lang/Class;)Lub/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lub/f;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Class;)Lhb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/k$d;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Class;LAb/d;)LAb/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LAb/d;",
            ")",
            "LAb/J<",
            "*>;"
        }
    .end annotation
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lub/n;->b:Lub/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Ljava/lang/Class;)LAb/r;
    .locals 0

    invoke-virtual {p0, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lub/n;->j(Lsb/i;)LAb/r;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lsb/i;)LAb/r;
    .locals 1

    iget-object v0, p0, Lub/n;->b:Lub/a;

    iget-object v0, v0, Lub/a;->b:LAb/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LAb/s;->b(Lub/n;Lsb/i;)LAb/r;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p0}, LAb/s;->c(Lub/n;Lsb/i;LAb/u$a;)LAb/d;

    move-result-object v0

    invoke-static {v0, p1, p0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final k(Lsb/p;)Z
    .locals 2

    iget-wide v0, p1, Lsb/p;->b:J

    iget-wide p0, p0, Lub/n;->a:J

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
