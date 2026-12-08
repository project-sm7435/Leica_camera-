.class public final Lxb/v$l;
.super Lxb/v$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/v$k<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# static fields
.field public static final h:Lxb/v$l;

.field public static final i:Lxb/v$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb/v$l;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, Lxb/v$l;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    sput-object v0, Lxb/v$l;->h:Lxb/v$l;

    new-instance v0, Lxb/v$l;

    const-class v1, Ljava/lang/Short;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxb/v$l;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    sput-object v0, Lxb/v$l;->i:Lxb/v$l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Short;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/lang/Short;",
            ")V"
        }
    .end annotation

    sget-object v0, LJb/f;->f:LJb/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lxb/v$k;-><init>(Ljava/lang/Class;LJb/f;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-virtual {p1}, Lib/i;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lxb/v$k;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/B;->Y(Lib/i;Lsb/g;)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lxb/B;->a:Ljava/lang/Class;

    if-eq v0, v2, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/16 v2, 0xb

    if-eq v0, v2, :cond_b

    sget-object v2, Lub/b;->d:Lub/b;

    sget-object v4, Lub/b;->c:Lub/b;

    iget-object v5, p0, Lxb/v$k;->f:Ljava/lang/Object;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_6

    const/4 v6, 0x7

    if-eq v0, v6, :cond_5

    const/16 v6, 0x8

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, p1, p2, v3}, Lxb/B;->t(Lib/i;Lsb/g;Ljava/lang/Class;)Lub/b;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p2}, Lxb/v$k;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_2
    if-ne v0, v2, :cond_3

    check-cast v5, Ljava/lang/Short;

    return-object v5

    :cond_3
    invoke-virtual {p1}, Lib/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v1

    :cond_5
    invoke-virtual {p1}, Lib/i;->E0()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lxb/B;->u(Ljava/lang/String;Lsb/g;)Lub/b;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p0, p2}, Lxb/v$k;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_7
    if-ne v0, v2, :cond_8

    check-cast v5, Ljava/lang/Short;

    return-object v5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lxb/B;->x(Ljava/lang/String;Lsb/g;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, Lxb/v$k;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Llb/g;->f(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x8000

    if-lt v0, v2, :cond_a

    const/16 v2, 0x7fff

    if-gt v0, v2, :cond_a

    int-to-short p0, v0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "overflow, value cannot be represented as 16-bit value"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, v0, p0}, Lsb/g;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :catch_0
    const-string v0, "not a valid Short value"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, v0, p0}, Lsb/g;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p2}, Lxb/v$k;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_c
    invoke-virtual {p0, p1, p2}, Lxb/B;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    return-object p0

    :cond_d
    invoke-virtual {p2, p1, v3}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    throw v1
.end method
