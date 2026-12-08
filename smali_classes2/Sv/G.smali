.class public final LSv/G;
.super LSv/v;
.source "SourceFile"

# interfaces
.implements Lcw/y;


# instance fields
.field public final a:LSv/E;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(LSv/E;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "reflectAnnotations"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LSv/v;-><init>()V

    iput-object p1, p0, LSv/G;->a:LSv/E;

    iput-object p2, p0, LSv/G;->b:[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, LSv/G;->c:Ljava/lang/String;

    iput-boolean p4, p0, LSv/G;->d:Z

    return-void
.end method


# virtual methods
.method public final d(Llw/c;)Lcw/a;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSv/G;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0, p1}, LEu/t1;->i([Ljava/lang/annotation/Annotation;Llw/c;)LSv/e;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Llw/f;
    .locals 0

    iget-object p0, p0, LSv/G;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Llw/f;->f(Ljava/lang/String;)Llw/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Lcw/v;
    .locals 0

    iget-object p0, p0, LSv/G;->a:LSv/E;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, LSv/G;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LSv/G;

    const-string v2, ": "

    invoke-static {v1, v0, v2}, LEu/q3;->c(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-boolean v1, p0, LSv/G;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "vararg "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LSv/G;->getName()Llw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSv/G;->a:LSv/E;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LSv/G;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0}, LEu/t1;->j([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
