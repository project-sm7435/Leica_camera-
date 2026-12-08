.class public final LHb/p;
.super Lsb/n;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsb/n<",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final a:LDb/g;

.field public final b:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/g;Lsb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/g;",
            "Lsb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lsb/n;-><init>()V

    iput-object p1, p0, LHb/p;->a:LDb/g;

    iput-object p2, p0, LHb/p;->b:Lsb/n;

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 2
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

    iget-object v0, p0, LHb/p;->b:Lsb/n;

    instance-of v1, v0, LGb/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LHb/p;

    iget-object p0, p0, LHb/p;->a:LDb/g;

    invoke-direct {p2, p0, p1}, LHb/p;-><init>(LDb/g;Lsb/n;)V

    return-object p2
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/p;->b:Lsb/n;

    iget-object p0, p0, LHb/p;->a:LDb/g;

    invoke-virtual {v0, p1, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHb/p;->b:Lsb/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method
