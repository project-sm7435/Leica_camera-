.class public final Lxb/r;
.super Lxb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/r$a;,
        Lxb/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/f<",
        "Lsb/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lxb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb/r;

    const-class v1, Lsb/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lxb/r;->g:Lxb/r;

    return-void
.end method


# virtual methods
.method public final a(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p1, Lsb/g;->c:Lsb/f;

    iget-object p0, p0, Lsb/f;->l:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0
.end method

.method public final d(Lsb/g;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    new-instance v4, Lxb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    iget-object v3, v0, Lsb/f;->l:LFb/l;

    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lxb/f;->o0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, Lxb/f;->q0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;)LFb/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LFb/a;

    invoke-direct {v5, v3}, LFb/a;-><init>(LFb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    return-object v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFb/s;

    invoke-direct {p0, v3}, LFb/s;-><init>(LFb/l;)V

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LFb/s;

    invoke-direct {v5, v3}, LFb/s;-><init>(LFb/l;)V

    invoke-virtual/range {v0 .. v5}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    return-object v5
.end method

.method public final n0(ZZ)Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lxb/r;

    invoke-direct {v0, p0, p1, p2}, Lxb/f;-><init>(Lxb/f;ZZ)V

    return-object v0
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxb/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method
