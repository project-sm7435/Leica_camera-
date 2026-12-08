.class public final LX1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX1/i$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:LSw/j0;

.field public final h:LSw/W;

.field public final i:LSw/Z;

.field public final j:LSw/Z;

.field public k:LX1/i$a;

.field public l:J

.field public m:LPw/D0;

.field public n:LPw/D0;

.field public o:Z

.field public p:J

.field public final q:[D

.field public r:Z


# direct methods
.method public constructor <init>(F)V
    .locals 3

    const-string v0, "camera.debug.ai.stillness.gyro_threshold"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LKr/g;->d(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3edf3b64    # 0.436f

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LX1/i;->a:F

    iput p1, p0, LX1/i;->b:F

    const-wide/16 v1, 0xfa

    iput-wide v1, p0, LX1/i;->c:J

    iput-wide v1, p0, LX1/i;->d:J

    iput v0, p0, LX1/i;->e:F

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, LX1/i;->f:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LX1/i;->g:LSw/j0;

    invoke-static {p1}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object p1

    iput-object p1, p0, LX1/i;->h:LSw/W;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, LSw/b0;->b(III)LSw/Z;

    move-result-object p1

    iput-object p1, p0, LX1/i;->i:LSw/Z;

    iput-object p1, p0, LX1/i;->j:LSw/Z;

    sget-object p1, LX1/i$a;->a:LX1/i$a;

    iput-object p1, p0, LX1/i;->k:LX1/i$a;

    const/4 p1, 0x3

    new-array p1, p1, [D

    iput-object p1, p0, LX1/i;->q:[D

    return-void
.end method

.method public static a(LX1/i;LX1/i$a;JZLX1/I;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object p4, p0, LX1/i;->g:LSw/j0;

    invoke-virtual {p4}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p5, LX1/I;->a:LX1/I;

    :cond_1
    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_2

    move p6, v1

    goto :goto_0

    :cond_2
    move p6, v0

    :goto_0
    iget-object v2, p0, LX1/i;->g:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, p4, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    iput-object p1, p0, LX1/i;->k:LX1/i$a;

    iput-wide p2, p0, LX1/i;->l:J

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v2, p3, p2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p6, :cond_4

    if-eqz v3, :cond_4

    iput-boolean v1, p0, LX1/i;->o:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "emit still="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " source="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " phase="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "DeviceStillnessObserver"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX1/i;->i:LSw/Z;

    new-instance p1, LX1/H;

    invoke-direct {p1, p4, p5}, LX1/H;-><init>(ZLX1/I;)V

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
