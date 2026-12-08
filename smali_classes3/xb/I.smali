.class public final Lxb/I;
.super Lxb/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/E<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# static fields
.field public static final d:Lxb/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxb/I;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lxb/I;->d:Lxb/I;

    return-void
.end method


# virtual methods
.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lib/l;->l:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/B;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, Lxb/B;->Z(Lib/i;Lsb/g;Lvb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lib/l;->p:Lib/l;

    invoke-virtual {p1, p3}, Lib/i;->S0(Lib/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Lib/l;->l:Lib/l;

    invoke-virtual {p1, p3}, Lib/i;->S0(Lib/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/B;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, Lxb/B;->Z(Lib/i;Lsb/g;Lvb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->j:LJb/f;

    return-object p0
.end method
