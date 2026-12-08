.class public final Lr4/b;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public final b:LK3/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly3/d;-><init>()V

    new-instance v0, LK3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK3/b;-><init>(I)V

    iput-object v0, p0, Lr4/b;->b:LK3/b;

    return-void
.end method


# virtual methods
.method public final B(Lk6/l;)Z
    .locals 0

    invoke-interface {p1}, Lk6/l;->c1()Z

    move-result p0

    return p0
.end method

.method public final d(Lk6/l;)V
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    const/16 v1, 0xa2

    iget-object v2, p0, Ly3/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr4/b;->b:LK3/b;

    invoke-virtual {p0, p1}, Ly3/e;->d(Lk6/l;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ly3/e;->d(Lk6/l;)V

    invoke-static {p1}, Ly3/d;->y(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/d;->x(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->F(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->C(Lk6/l;)V

    invoke-virtual {p0, p1}, Ly3/e;->D(Lk6/l;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "updateLongPressSwitchVideoParam = true"

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object v3, Lia/x0;->d0:Lia/C0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v4}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->a5(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateVideoSuperEisSessionParam = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object v0, Lia/x0;->J:Lia/C0;

    invoke-static {v1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ll9/g;->H0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateLofic: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    sget-object v3, Lia/x0;->Z:Lia/C0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_3
    sget-boolean p0, LPe/c;->k:Z

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lia/x0;->X:Lia/C0;

    invoke-virtual {p0, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateXringVideoSwitch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v3

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->i3()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    sget-object v0, Lia/x0;->l0:Lia/C0;

    invoke-virtual {p0, v0}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateMacroModeParameter: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->b:Ll9/A1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final i(Ly3/u;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr4/b;->b:LK3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x8031

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Ly3/v;

    iget-boolean v0, v0, Ly3/v;->e:Z

    if-nez v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Ly3/u;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->q0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0xf002

    return p0

    :cond_1
    iget v0, p1, Ly3/u;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->W(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0xf010

    return p0

    :cond_2
    check-cast p1, Ly3/v;

    invoke-virtual {p0, p1}, Ly3/e;->A(Ly3/v;)I

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "VideoModuleDevice"

    return-object p0
.end method

.method public final p(Lk6/l;)V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr4/b;->b:LK3/b;

    invoke-virtual {p0, p1}, LK3/b;->p(Lk6/l;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Ly3/d;->p(Lk6/l;)V

    return-void
.end method

.method public final v(Lk6/l;)V
    .locals 4

    invoke-super {p0, p1}, Ly3/e;->v(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->s4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->j2:Z

    const-string v1, "MTK turns video.hdr.mode "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->b:Ll9/A1;

    sget-object v1, Lia/x0;->o:Lia/C0;

    sget-object v2, Lia/x0;->n:[I

    invoke-virtual {v0, v1, v2}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ly3/e;->I(Lk6/l;)V

    return-void
.end method

.method public final w(Lk6/l;)V
    .locals 3

    invoke-super {p0, p1}, Ly3/e;->w(Lk6/l;)V

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->s4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->j2:Z

    const-string v1, "QCOM turns video.hdr.mode "

    invoke-static {v1, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ly3/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object v1, Lia/x0;->H:Lia/C0;

    invoke-virtual {p0, v1}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lia/x0;->c:Lia/C0;

    invoke-virtual {p0, v1}, Ll9/g;->y0(Lia/C0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
