.class public final Lxb/z;
.super Lxb/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/E<",
        "Ljava/lang/StackTraceElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lxb/z;->d:Lsb/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxb/z;->n0(Lib/i;Lsb/g;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lib/i;Lsb/g;)Ljava/lang/StackTraceElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->j:Lib/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lib/l;->l:Lib/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lsb/h;->t:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {p0, p1, p2}, Lxb/z;->n0(Lib/i;Lsb/g;)Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p1

    sget-object v1, Lib/l;->m:Lib/l;

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, Lxb/B;->l0(Lsb/g;)V

    throw v2

    :cond_2
    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p0, p0, Lxb/z;->d:Lsb/j;

    if-nez p0, :cond_4

    const-class p0, Lxb/z$a;

    invoke-virtual {p2, p1, p0}, Lsb/g;->Q(Lib/i;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb/z$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb/z$a;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StackTraceElement;

    const/4 p1, -0x1

    const-string p2, ""

    invoke-direct {p0, p2, p2, p2, p1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
