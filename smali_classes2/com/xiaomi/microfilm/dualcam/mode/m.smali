.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/m;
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

    iput p3, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->b:LO6/a;

    iput-object p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/Y;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->b:LO6/a;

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

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->c:Ljava/lang/Object;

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
    check-cast p1, Lc3/a;

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->b:LO6/a;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/m;->c:Ljava/lang/Object;

    check-cast p0, Lb3/c;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->bs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lb3/c;Lc3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
