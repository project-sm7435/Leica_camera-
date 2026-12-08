.class public abstract LAb/o;
.super LAb/j;
.source "SourceFile"


# instance fields
.field public final c:[LAb/q;


# direct methods
.method public constructor <init>(LAb/H;LAb/q;[LAb/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LAb/j;-><init>(LAb/H;LAb/q;)V

    iput-object p3, p0, LAb/o;->c:[LAb/q;

    return-void
.end method


# virtual methods
.method public abstract R()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract S([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract T(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final V(I)LAb/n;
    .locals 6

    new-instance v0, LAb/n;

    invoke-virtual {p0, p1}, LAb/o;->X(I)Lsb/i;

    move-result-object v2

    iget-object v1, p0, LAb/o;->c:[LAb/q;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v3, v1

    if-ge p1, v3, :cond_0

    aget-object v1, v1, p1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LAb/j;->a:LAb/H;

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, LAb/n;-><init>(LAb/o;Lsb/i;LAb/H;LAb/q;I)V

    return-object v0
.end method

.method public abstract W()I
.end method

.method public abstract X(I)Lsb/i;
.end method

.method public abstract Y(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
