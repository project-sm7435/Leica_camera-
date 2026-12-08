.class public final Lwb/B;
.super Lsb/j;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsb/j<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:LDb/d;

.field public final b:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/d;Lsb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/d;",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lsb/j;-><init>()V

    iput-object p1, p0, Lwb/B;->a:LDb/d;

    iput-object p2, p0, Lwb/B;->b:Lsb/j;

    return-void
.end method


# virtual methods
.method public final a(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0, p1}, Lsb/j;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/B;->b:Lsb/j;

    iget-object p0, p0, Lwb/B;->a:LDb/d;

    invoke-virtual {v0, p1, p2, p0}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0, p1}, Lsb/j;->j(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0}, Lsb/j;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LJb/f;
    .locals 0

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0}, Lsb/j;->n()LJb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lwb/B;->b:Lsb/j;

    invoke-virtual {p0, p1}, Lsb/j;->o(Lsb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
