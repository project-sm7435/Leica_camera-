.class public final Lew/g;
.super Lew/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lew/a<",
        "LNv/b;",
        "Lqw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:LPv/L;

.field public final d:LMv/D;

.field public final e:Lyw/e;

.field public f:Lkw/e;


# direct methods
.method public constructor <init>(LPv/L;LMv/D;LBw/d;LRv/f;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lew/a;-><init>(LBw/d;LRv/f;)V

    iput-object p1, p0, Lew/g;->c:LPv/L;

    iput-object p2, p0, Lew/g;->d:LMv/D;

    new-instance p3, Lyw/e;

    invoke-direct {p3, p1, p2}, Lyw/e;-><init>(LMv/B;LMv/D;)V

    iput-object p3, p0, Lew/g;->e:Lyw/e;

    sget-object p1, Lkw/e;->g:Lkw/e;

    iput-object p1, p0, Lew/g;->f:Lkw/e;

    return-void
.end method

.method public static final u(Lew/g;Llw/f;Ljava/lang/Object;)Lqw/g;
    .locals 1

    sget-object v0, Lqw/h;->a:Lqw/h;

    iget-object p0, p0, Lew/g;->c:LPv/L;

    invoke-virtual {v0, p0, p2}, Lqw/h;->b(LPv/L;Ljava/lang/Object;)Lqw/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lqw/k$a;

    invoke-direct {p1, p0}, Lqw/k$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Llw/b;LMv/W;Ljava/util/List;)Lew/h;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lew/g;->c:LPv/L;

    iget-object v1, p0, Lew/g;->d:LMv/D;

    invoke-static {v0, p1, v1}, LMv/t;->c(LMv/B;Llw/b;LMv/D;)LMv/e;

    move-result-object v4

    new-instance v2, Lew/h;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lew/h;-><init>(Lew/g;LMv/e;Llw/b;Ljava/util/List;LMv/W;)V

    return-object v2
.end method
