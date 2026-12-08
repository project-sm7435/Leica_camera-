.class public final Lmk/a;
.super Lah/f;
.source "SourceFile"


# instance fields
.field public final a:Lmk/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmk/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmk/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmk/a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 2
    invoke-static {}, Lmk/b;->values()[Lmk/b;

    move-result-object p1

    invoke-static {p1}, Lhv/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    sget-object v0, Lhv/w;->a:Lhv/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, p1, v2, v0}, Lmk/a;-><init>(Lmk/b;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lmk/b;Ljava/util/List;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/b;",
            "Ljava/util/List<",
            "+",
            "Lmk/b;",
            ">;Z",
            "Ljava/util/Set<",
            "+",
            "Lmk/b;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lah/f;-><init>()V

    .line 6
    iput-object p1, p0, Lmk/a;->a:Lmk/b;

    .line 7
    iput-object p2, p0, Lmk/a;->b:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, Lmk/a;->c:Z

    .line 9
    iput-object p4, p0, Lmk/a;->d:Ljava/util/Set;

    return-void
.end method

.method public static b(Lmk/a;Lmk/b;ZLjava/util/Set;I)Lmk/a;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmk/a;->a:Lmk/b;

    :cond_0
    iget-object v0, p0, Lmk/a;->b:Ljava/util/List;

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lmk/a;->c:Z

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmk/a;->d:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "supportedParams"

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "disabledParams"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmk/a;

    invoke-direct {p0, p1, v0, p2, p3}, Lmk/a;-><init>(Lmk/b;Ljava/util/List;ZLjava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmk/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmk/a;

    iget-object v1, p1, Lmk/a;->a:Lmk/b;

    iget-object v3, p0, Lmk/a;->a:Lmk/b;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmk/a;->b:Ljava/util/List;

    iget-object v3, p1, Lmk/a;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmk/a;->c:Z

    iget-boolean v3, p1, Lmk/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lmk/a;->d:Ljava/util/Set;

    iget-object p1, p1, Lmk/a;->d:Ljava/util/Set;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmk/a;->a:Lmk/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmk/a;->b:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-boolean v2, p0, Lmk/a;->c:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lmk/a;->d:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProPanelState(selectedParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmk/a;->a:Lmk/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmk/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableEv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmk/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disabledParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmk/a;->d:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
