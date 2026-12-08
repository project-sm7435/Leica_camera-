.class public final LIb/e$a;
.super LIb/P;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/P<",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    :goto_0
    invoke-direct {p0, v0}, LIb/Q;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, LIb/e$a;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, LIb/Q;->k(Lsb/C;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhb/k$d;->b:Lhb/k$c;

    invoke-virtual {p1}, Lhb/k$c;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LIb/e;

    iget-boolean p0, p0, LIb/e$a;->c:Z

    invoke-direct {p1, p0}, LIb/e;-><init>(Z)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lib/f;->R(I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lib/f;->B(Z)V

    return-void
.end method
