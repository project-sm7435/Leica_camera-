.class public final Lnq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/w;
.implements Lma/j;


# instance fields
.field public final a:LCp/h;

.field public final b:LPw/E;

.field public final c:Lvv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/p<",
            "Lna/l;",
            "Lma/d0;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LSw/V;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LCp/h;LPw/E;Lvv/p;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    const-string p4, "shotOperator"

    invoke-static {p1, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "coroutineScope"

    invoke-static {p2, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnq/d;->a:LCp/h;

    .line 4
    iput-object p2, p0, Lnq/d;->b:LPw/E;

    .line 5
    iput-object p3, p0, Lnq/d;->c:Lvv/p;

    .line 6
    new-instance p1, Lnq/c;

    invoke-direct {p1, p0, v0}, Lnq/c;-><init>(Lnq/d;Lkv/d;)V

    invoke-static {p1}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p1

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object p1

    iput-object p1, p0, Lnq/d;->d:LSw/V;

    return-void
.end method


# virtual methods
.method public final F()Lth/c;
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lth/c;->b:Lth/c;

    return-object p0
.end method

.method public final M(Lma/m;)V
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0, p1}, Lma/b;->M(Lma/m;)V

    return-void
.end method

.method public final X()Lth/c;
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lth/c;->a:Lth/c;

    return-object p0
.end method

.method public final Y()I
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, LCp/h;->Y()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, LCp/h;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Lna/l;)V
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0, p1}, Lma/d;->d0(Lna/l;)V

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, Lma/b;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final l0(Lma/m;I)V
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0, p1, p2}, Lma/b;->l0(Lma/m;I)V

    return-void
.end method

.method public final q0()I
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, LCp/h;->q0()I

    move-result p0

    return p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
