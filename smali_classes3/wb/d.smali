.class public final Lwb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/d$a;
    }
.end annotation


# instance fields
.field public final a:Lsb/a;

.field public final b:LAb/o;

.field public final c:I

.field public final d:[Lwb/d$a;


# direct methods
.method public constructor <init>(Lsb/a;LAb/o;[Lwb/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/d;->a:Lsb/a;

    iput-object p2, p0, Lwb/d;->b:LAb/o;

    iput-object p3, p0, Lwb/d;->d:[Lwb/d$a;

    iput p4, p0, Lwb/d;->c:I

    return-void
.end method

.method public static a(Lsb/a;LAb/o;[LAb/t;)Lwb/d;
    .locals 7

    invoke-virtual {p1}, LAb/o;->W()I

    move-result v0

    new-array v1, v0, [Lwb/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LAb/o;->V(I)LAb/n;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsb/a;->p(LAb/j;)Lhb/b$a;

    move-result-object v4

    new-instance v5, Lwb/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lwb/d$a;-><init>(LAb/n;LAb/t;Lhb/b$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lwb/d;

    invoke-direct {p2, p0, p1, v1, v0}, Lwb/d;-><init>(Lsb/a;LAb/o;[Lwb/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public final b(I)Lsb/x;
    .locals 1

    iget-object v0, p0, Lwb/d;->d:[Lwb/d$a;

    aget-object p1, v0, p1

    iget-object p1, p1, Lwb/d$a;->a:LAb/n;

    iget-object p0, p0, Lwb/d;->a:Lsb/a;

    invoke-virtual {p0, p1}, Lsb/a;->o(LAb/j;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lsb/x;
    .locals 0

    iget-object p0, p0, Lwb/d;->d:[Lwb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwb/d$a;->b:LAb/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LAb/t;->c()Lsb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)LAb/t;
    .locals 0

    iget-object p0, p0, Lwb/d;->d:[Lwb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lwb/d$a;->b:LAb/t;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwb/d;->b:LAb/o;

    invoke-virtual {p0}, LAb/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
