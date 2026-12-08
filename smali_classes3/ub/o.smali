.class public abstract Lub/o;
.super Lub/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Lub/e;",
        "T:",
        "Lub/o<",
        "TCFG;TT;>;>",
        "Lub/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:Lub/f$a;

.field public static final j:J

.field public static final k:J


# instance fields
.field public final c:LAb/G;

.field public final d:LEb/n;

.field public final e:Lub/i$a;

.field public final f:LKb/A;

.field public final g:Lub/g;

.field public final h:Lub/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lub/f$a;->b:Lub/f$a;

    sput-object v0, Lub/o;->i:Lub/f$a;

    invoke-static {}, Lsb/p;->values()[Lsb/p;

    move-result-object v0

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lsb/p;->a:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lsb/p;->b:J

    or-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-wide v2, Lub/o;->j:J

    sget-object v0, Lsb/p;->g:Lsb/p;

    iget-wide v0, v0, Lsb/p;->b:J

    sget-object v2, Lsb/p;->h:Lsb/p;

    iget-wide v2, v2, Lsb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lsb/p;->i:Lsb/p;

    iget-wide v2, v2, Lsb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lsb/p;->j:Lsb/p;

    iget-wide v2, v2, Lsb/p;->b:J

    or-long/2addr v0, v2

    sget-object v2, Lsb/p;->f:Lsb/p;

    iget-wide v2, v2, Lsb/p;->b:J

    or-long/2addr v0, v2

    sput-wide v0, Lub/o;->k:J

    return-void
.end method

.method public constructor <init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/j;)V
    .locals 2

    .line 1
    sget-wide v0, Lub/o;->j:J

    invoke-direct {p0, p1, v0, v1}, Lub/n;-><init>(Lub/a;J)V

    .line 2
    iput-object p3, p0, Lub/o;->c:LAb/G;

    .line 3
    iput-object p2, p0, Lub/o;->d:LEb/n;

    .line 4
    iput-object p4, p0, Lub/o;->f:LKb/A;

    .line 5
    sget-object p1, Lub/i$a;->c:Lub/i$a;

    .line 6
    iput-object p1, p0, Lub/o;->e:Lub/i$a;

    .line 7
    iput-object p5, p0, Lub/o;->g:Lub/g;

    .line 8
    iput-object p6, p0, Lub/o;->h:Lub/j;

    return-void
.end method

.method public constructor <init>(Lub/o;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/o<",
            "TCFG;TT;>;J)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lub/n;-><init>(Lub/o;J)V

    .line 17
    iget-object p2, p1, Lub/o;->c:LAb/G;

    iput-object p2, p0, Lub/o;->c:LAb/G;

    .line 18
    iget-object p2, p1, Lub/o;->d:LEb/n;

    iput-object p2, p0, Lub/o;->d:LEb/n;

    .line 19
    iget-object p2, p1, Lub/o;->f:LKb/A;

    iput-object p2, p0, Lub/o;->f:LKb/A;

    .line 20
    iget-object p2, p1, Lub/o;->e:Lub/i$a;

    iput-object p2, p0, Lub/o;->e:Lub/i$a;

    .line 21
    iget-object p2, p1, Lub/o;->g:Lub/g;

    iput-object p2, p0, Lub/o;->g:Lub/g;

    .line 22
    iget-object p1, p1, Lub/o;->h:Lub/j;

    iput-object p1, p0, Lub/o;->h:Lub/j;

    return-void
.end method

.method public constructor <init>(Lub/o;Lub/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/o<",
            "TCFG;TT;>;",
            "Lub/a;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lub/n;-><init>(Lub/o;Lub/a;)V

    .line 10
    iget-object p2, p1, Lub/o;->c:LAb/G;

    iput-object p2, p0, Lub/o;->c:LAb/G;

    .line 11
    iget-object p2, p1, Lub/o;->d:LEb/n;

    iput-object p2, p0, Lub/o;->d:LEb/n;

    .line 12
    iget-object p2, p1, Lub/o;->f:LKb/A;

    iput-object p2, p0, Lub/o;->f:LKb/A;

    .line 13
    iget-object p2, p1, Lub/o;->e:Lub/i$a;

    iput-object p2, p0, Lub/o;->e:Lub/i$a;

    .line 14
    iget-object p2, p1, Lub/o;->g:Lub/g;

    iput-object p2, p0, Lub/o;->g:Lub/g;

    .line 15
    iget-object p1, p1, Lub/o;->h:Lub/j;

    iput-object p1, p0, Lub/o;->h:Lub/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lub/o;->c:LAb/G;

    invoke-virtual {p0, p1}, LAb/G;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Lub/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lub/f;"
        }
    .end annotation

    iget-object p0, p0, Lub/o;->g:Lub/g;

    iget-object p0, p0, Lub/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub/f;

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lub/o;->i:Lub/f$a;

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/k$d;"
        }
    .end annotation

    iget-object p0, p0, Lub/o;->g:Lub/g;

    iget-object p0, p0, Lub/g;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub/f;

    :cond_0
    sget-object p0, Lhb/k$d;->h:Lhb/k$d;

    return-object p0
.end method

.method public final g(Ljava/lang/Class;LAb/d;)LAb/J;
    .locals 9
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

    invoke-static {p1}, LKb/i;->u(Ljava/lang/Class;)Z

    move-result v0

    iget-object v1, p0, Lub/o;->g:Lub/g;

    if-eqz v0, :cond_0

    sget-object v0, LAb/J$a;->g:LAb/J$a;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lub/g;->c:LAb/J$a;

    iget-wide v2, p0, Lub/n;->a:J

    sget-wide v4, Lub/o;->k:J

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    sget-object v2, Lsb/p;->g:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    sget-object v4, Lhb/f$a;->c:Lhb/f$a;

    if-nez v2, :cond_2

    iget-object v2, v0, LAb/J$a;->e:Lhb/f$a;

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LAb/J$a;

    iget-object v6, v0, LAb/J$a;->c:Lhb/f$a;

    iget-object v7, v0, LAb/J$a;->d:Lhb/f$a;

    move-object v5, v4

    iget-object v4, v0, LAb/J$a;->a:Lhb/f$a;

    move-object v8, v5

    iget-object v5, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v3 .. v8}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    move-object v5, v8

    move-object v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v4

    :goto_1
    sget-object v2, Lsb/p;->h:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LAb/J$a;->a:Lhb/f$a;

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, LAb/J$a;

    iget-object v7, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v8, v0, LAb/J$a;->e:Lhb/f$a;

    move-object v4, v5

    iget-object v5, v0, LAb/J$a;->b:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->c:Lhb/f$a;

    invoke-direct/range {v3 .. v8}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    move-object v5, v4

    move-object v0, v3

    :cond_4
    :goto_2
    sget-object v2, Lsb/p;->i:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LAb/J$a;->b:Lhb/f$a;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, LAb/J$a;

    iget-object v7, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v8, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v4, v0, LAb/J$a;->a:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->c:Lhb/f$a;

    invoke-direct/range {v3 .. v8}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    move-object v0, v3

    :cond_6
    :goto_3
    sget-object v2, Lsb/p;->j:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LAb/J$a;->c:Lhb/f$a;

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, LAb/J$a;

    iget-object v7, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v8, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v4, v0, LAb/J$a;->a:Lhb/f$a;

    move-object v6, v5

    iget-object v5, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v3 .. v8}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    move-object v5, v6

    move-object v0, v3

    :cond_8
    :goto_4
    sget-object v2, Lsb/p;->f:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LAb/J$a;->d:Lhb/f$a;

    if-ne v2, v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, LAb/J$a;

    iget-object v6, v0, LAb/J$a;->c:Lhb/f$a;

    iget-object v8, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v4, v0, LAb/J$a;->a:Lhb/f$a;

    move-object v7, v5

    iget-object v5, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v3 .. v8}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    move-object v0, v3

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lub/n;->d()Lsb/a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, v0}, Lsb/a;->b(LAb/d;LAb/J;)LAb/J;

    move-result-object v0

    :cond_b
    iget-object p0, v1, Lub/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub/f;

    :goto_6
    if-eqz p0, :cond_d

    check-cast v0, LAb/J$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-object v0
.end method

.method public abstract l(Lub/a;)Lub/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final m(Ljava/lang/Class;LAb/d;)Lhb/p$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LAb/d;",
            ")",
            "Lhb/p$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lub/n;->d()Lsb/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p2}, Lsb/a;->I(Lub/n;LAb/b;)Lhb/p$a;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lub/o;->g:Lub/g;

    iget-object p0, p0, Lub/g;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub/f;

    :goto_1
    sget-object p0, Lhb/p$a;->f:Lhb/p$a;

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final n(LJb/o;)Lub/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJb/o;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lub/n;->b:Lub/a;

    iget-object v1, v0, Lub/a;->a:LJb/o;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lub/a;

    iget-object v9, v0, Lub/a;->d:LAb/x$a;

    iget-object v3, v0, Lub/a;->b:LAb/s;

    iget-object v4, v0, Lub/a;->c:Lsb/a;

    iget-object v6, v0, Lub/a;->e:Ljava/text/DateFormat;

    iget-object v7, v0, Lub/a;->f:Ljava/util/Locale;

    iget-object v8, v0, Lub/a;->g:Lib/a;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lub/a;-><init>(LAb/s;Lsb/a;LJb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lib/a;LAb/x$a;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lub/o;->l(Lub/a;)Lub/o;

    move-result-object p0

    return-object p0
.end method
