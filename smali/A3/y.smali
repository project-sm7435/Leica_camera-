.class public final LA3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA3/D;

.field public final b:LA3/F;

.field public final c:J


# direct methods
.method public constructor <init>(LA3/D;LA3/F;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/y;->a:LA3/D;

    iput-object p2, p0, LA3/y;->b:LA3/F;

    iput-wide v0, p0, LA3/y;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LA3/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LA3/y;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LA3/y;->a:LA3/D;

    invoke-interface {v0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LA3/y;->a:LA3/D;

    invoke-interface {v0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, LA3/y;->b:LA3/F;

    iget-object p0, p0, LA3/y;->b:LA3/F;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LA3/y;->a:LA3/D;

    invoke-interface {v0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LA3/y;->b:LA3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureRequest(feature="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA3/y;->a:LA3/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA3/y;->b:LA3/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA3/y;->c:J

    const-string p0, ")"

    invoke-static {v1, v2, p0, v0}, LE1/g3;->d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
