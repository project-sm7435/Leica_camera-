.class public final Lxb/r$a;
.super Lxb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/f<",
        "LFb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lxb/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb/r$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LFb/a;

    invoke-direct {v0, v2, v1}, Lxb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, Lxb/r$a;->g:Lxb/r$a;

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

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    iget-object v4, v0, Lsb/f;->l:LFb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFb/a;

    invoke-direct {v6, v4}, LFb/a;-><init>(LFb/l;)V

    new-instance v5, Lxb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    const-class p0, LFb/a;

    invoke-virtual {v3, v2, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    move-object v5, p3

    check-cast v5, LFb/a;

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lsb/g;->c:Lsb/f;

    iget-object v3, p3, Lsb/f;->l:LFb/l;

    new-instance v4, Lxb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    const-class p0, LFb/a;

    invoke-virtual {v2, v1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, Lxb/r$a;

    invoke-direct {v0, p0, p1, p2}, Lxb/f;-><init>(Lxb/f;ZZ)V

    return-object v0
.end method
