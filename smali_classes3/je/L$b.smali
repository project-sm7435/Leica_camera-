.class public final Lje/L$b;
.super Lje/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lje/x<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient c:Lje/L;

.field public final transient d:Lje/L$c;


# direct methods
.method public constructor <init>(Lje/L;Lje/L$c;)V
    .locals 0

    invoke-direct {p0}, Lje/x;-><init>()V

    iput-object p1, p0, Lje/L$b;->c:Lje/L;

    iput-object p2, p0, Lje/L$b;->d:Lje/L$c;

    return-void
.end method


# virtual methods
.method public final c()Lje/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje/t<",
            "TK;>;"
        }
    .end annotation

    iget-object p0, p0, Lje/L$b;->d:Lje/L$c;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lje/L$b;->c:Lje/L;

    invoke-virtual {p0, p1}, Lje/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lje/L$b;->d:Lje/L$c;

    invoke-virtual {p0, p1, p2}, Lje/t;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lje/L$b;->u()Lje/V;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lje/L$b;->c:Lje/L;

    iget p0, p0, Lje/L;->f:I

    return p0
.end method

.method public final u()Lje/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje/V<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p0, p0, Lje/L$b;->d:Lje/L$c;

    invoke-virtual {p0, v0}, Lje/t;->y(I)Lje/t$b;

    move-result-object p0

    return-object p0
.end method
