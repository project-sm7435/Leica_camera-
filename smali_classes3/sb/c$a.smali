.class public Lsb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lsb/x;

.field public final b:Lsb/i;

.field public final c:Lsb/w;

.field public final d:LAb/j;


# direct methods
.method public constructor <init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/c$a;->a:Lsb/x;

    iput-object p2, p0, Lsb/c$a;->b:Lsb/i;

    iput-object p5, p0, Lsb/c$a;->c:Lsb/w;

    iput-object p4, p0, Lsb/c$a;->d:LAb/j;

    return-void
.end method


# virtual methods
.method public final a(Lub/n;Ljava/lang/Class;)Lhb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/r$b;"
        }
    .end annotation

    iget-object v0, p0, Lsb/c$a;->b:Lsb/i;

    iget-object v0, v0, Lsb/i;->b:Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lub/o;

    invoke-virtual {v1, v0}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object p2

    iget-object p2, p2, Lub/f;->a:Lhb/r$b;

    iget-object v0, v1, Lub/o;->g:Lub/g;

    iget-object v0, v0, Lub/g;->b:Lhb/r$b;

    invoke-virtual {v0, p2}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p2

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsb/c$a;->d:LAb/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lsb/a;->K(LAb/b;)Lhb/r$b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final c()Lsb/x;
    .locals 0

    iget-object p0, p0, Lsb/c$a;->a:Lsb/x;

    return-object p0
.end method

.method public final e(Lub/n;Ljava/lang/Class;)Lhb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lub/n;->f(Ljava/lang/Class;)Lhb/k$d;

    move-result-object p2

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsb/c$a;->d:LAb/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lsb/a;->n(LAb/b;)Lhb/k$d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lhb/k$d;->e(Lhb/k$d;)Lhb/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final getMetadata()Lsb/w;
    .locals 0

    iget-object p0, p0, Lsb/c$a;->c:Lsb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsb/c$a;->a:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lsb/i;
    .locals 0

    iget-object p0, p0, Lsb/c$a;->b:Lsb/i;

    return-object p0
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, Lsb/c$a;->d:LAb/j;

    return-object p0
.end method
