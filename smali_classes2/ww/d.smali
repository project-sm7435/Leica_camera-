.class public final Lww/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww/f;
.implements Lww/h;


# instance fields
.field public final a:LMv/e;

.field public final b:LMv/e;


# direct methods
.method public constructor <init>(LMv/e;)V
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww/d;->a:LMv/e;

    iput-object p1, p0, Lww/d;->b:LMv/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lww/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lww/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lww/d;->a:LMv/e;

    :cond_1
    iget-object p0, p0, Lww/d;->a:LMv/e;

    invoke-static {p0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getType()LCw/F;
    .locals 1

    iget-object p0, p0, Lww/d;->a:LMv/e;

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    const-string v0, "classDescriptor.defaultType"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lww/d;->a:LMv/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lww/d;->a:LMv/e;

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    const-string v1, "classDescriptor.defaultType"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()LMv/e;
    .locals 0

    iget-object p0, p0, Lww/d;->a:LMv/e;

    return-object p0
.end method
