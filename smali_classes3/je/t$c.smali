.class public final Lje/t$c;
.super Lje/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/t<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lje/t;


# direct methods
.method public constructor <init>(Lje/t;II)V
    .locals 0

    iput-object p1, p0, Lje/t$c;->e:Lje/t;

    invoke-direct {p0}, Lje/t;-><init>()V

    iput p2, p0, Lje/t$c;->c:I

    iput p3, p0, Lje/t$c;->d:I

    return-void
.end method


# virtual methods
.method public final B(II)Lje/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lje/t<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lje/t$c;->d:I

    invoke-static {p1, p2, v0}, LE1/o5;->e(III)V

    iget v0, p0, Lje/t$c;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lje/t$c;->e:Lje/t;

    invoke-virtual {p0, p1, p2}, Lje/t;->B(II)Lje/t;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lje/t$c;->d:I

    invoke-static {p1, v0}, LE1/o5;->c(II)V

    iget v0, p0, Lje/t$c;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lje/t$c;->e:Lje/t;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lje/t$c;->e:Lje/t;

    invoke-virtual {p0}, Lje/r;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lje/t$c;->e:Lje/t;

    invoke-virtual {v0}, Lje/r;->p()I

    move-result v0

    iget v1, p0, Lje/t$c;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lje/t$c;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje/t;->y(I)Lje/t$b;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lje/t;->y(I)Lje/t$b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lje/t;->y(I)Lje/t$b;

    move-result-object p0

    return-object p0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lje/t$c;->e:Lje/t;

    invoke-virtual {v0}, Lje/r;->p()I

    move-result v0

    iget p0, p0, Lje/t$c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lje/t$c;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lje/t$c;->B(II)Lje/t;

    move-result-object p0

    return-object p0
.end method
