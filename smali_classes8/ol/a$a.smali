.class public final Lol/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lol/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(FLl9/g;Ljava/lang/String;B)Lol/a;
    .locals 7

    const v0, 0x3a83126f    # 0.001f

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ll9/g;->q()I

    move-result v1

    const/16 v2, 0x14

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x15

    if-eq v1, v2, :cond_2

    const/16 v2, 0x17

    if-eq v1, v2, :cond_1

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_2

    const/16 v2, 0x44

    if-eq v1, v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LKr/i;->i()F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {}, LKr/i;->j()F

    move-result v2

    goto :goto_0

    :cond_3
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LKr/i;->h()F

    move-result v2

    :goto_0
    sub-float v4, v2, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v0

    if-gtz v4, :cond_4

    :goto_1
    move v3, p0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ll9/g;->D()F

    move-result p1

    div-float v4, p0, v2

    invoke-static {v4, v3, p1}, LCv/h;->d(FFF)F

    move-result v3

    const-string v4, "getDeviceZoomRatioForCurrentLens: appRatio="

    const-string v5, ", deviceRatio="

    const-string v6, ", lensBase="

    invoke-static {v4, p0, v5, v3, v6}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", roleId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxZoom="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance p2, Lol/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p1, p3}, Lol/a;-><init>(FFLjava/lang/Float;B)V

    return-object p2
.end method
