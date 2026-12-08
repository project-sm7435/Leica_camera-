.class public final synthetic Lr6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr6/f0;

.field public final synthetic b:I

.field public final synthetic c:Lr2/g0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr6/f0;ILr2/g0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/e0;->a:Lr6/f0;

    iput p2, p0, Lr6/e0;->b:I

    iput-object p3, p0, Lr6/e0;->c:Lr2/g0;

    iput p4, p0, Lr6/e0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v0, p0, Lr6/e0;->a:Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lr6/e0;->b:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    iget-object v3, p0, Lr6/e0;->c:Lr2/g0;

    iget p0, p0, Lr6/e0;->d:I

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {p0, v2}, Lr2/g0;->L(ILl9/g;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {v0}, Lr6/f0;->D9()V

    const-string v0, "pro_video_log_off_hint"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->O1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lr2/g0;->M(ILl9/g;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lr6/f0;->T0()V

    :cond_1
    return-void
.end method
