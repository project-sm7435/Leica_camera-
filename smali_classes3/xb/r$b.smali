.class public final Lxb/r$b;
.super Lxb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/f<",
        "LFb/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lxb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb/r$b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LFb/s;

    invoke-direct {v0, v2, v1}, Lxb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lxb/r$b;->g:Lxb/r$b;

    return-void
.end method


# virtual methods
.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    iget-object v4, v0, Lsb/f;->l:LFb/l;

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFb/s;

    invoke-direct {v6, v4}, LFb/s;-><init>(LFb/l;)V

    new-instance v5, Lxb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    return-object v6

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    sget-object p0, Lib/l;->n:Lib/l;

    invoke-virtual {v2, p0}, Lib/i;->S0(Lib/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lxb/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v4, p0}, Lxb/f;->q0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;)LFb/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lib/l;->k:Lib/l;

    invoke-virtual {v2, p0}, Lib/i;->S0(Lib/l;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFb/s;

    invoke-direct {p0, v4}, LFb/s;-><init>(LFb/l;)V

    return-object p0

    :cond_2
    const-class p0, LFb/s;

    invoke-virtual {v3, v2, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, LFb/s;

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lib/l;->n:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LFb/s;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lxb/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lxb/f;->x0(Lib/i;Lsb/g;LFb/s;Lxb/f$a;)Lsb/l;

    move-result-object p0

    check-cast p0, LFb/s;

    return-object p0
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

    new-instance v0, Lxb/r$b;

    invoke-direct {v0, p0, p1, p2}, Lxb/f;-><init>(Lxb/f;ZZ)V

    return-object v0
.end method
