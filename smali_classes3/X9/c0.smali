.class public final synthetic LX9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX9/c0;->a:I

    iput-object p1, p0, LX9/c0;->b:LO6/a;

    iput-object p2, p0, LX9/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX9/c0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v0, p0, LX9/c0;->b:LO6/a;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->z1(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const-string v1, "off"

    iget-object p0, p0, LX9/c0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {v0}, Lr6/f0;->F5()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX9/c0;->c:Ljava/lang/Object;

    check-cast v0, [I

    check-cast p1, Ll9/a;

    iget-object p0, p0, LX9/c0;->b:LO6/a;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ts(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;[ILl9/a;)V

    return-void

    :pswitch_1
    check-cast p1, Lv2/F;

    iget-object v0, p0, LX9/c0;->b:LO6/a;

    check-cast v0, LX9/f0;

    iget-object v1, v0, LX9/f0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa5

    iget-object p0, p0, LX9/c0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, LX9/f0;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget p0, v0, LX9/f0;->k:I

    invoke-virtual {p1, p0}, Lv2/F;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v1, Lv2/F;

    invoke-virtual {p1, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LX9/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LX9/t;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
