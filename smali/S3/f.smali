.class public final synthetic LS3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS3/f;->a:I

    iput-object p1, p0, LS3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LS3/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lvk/b;

    const-string p1, "$this$showPanel"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltk/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Luk/a;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Luk/a;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk/b;

    const-string p1, "$this$setState"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Luk/b;

    iget-boolean p0, p0, Luk/b;->a:Z

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1}, Luk/b;-><init>(ZZ)V

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Li7/A;

    invoke-virtual {v2, v3}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object p1

    invoke-interface {v4, p0, p1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ltk/a;->h:LMo/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LMo/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const-class v1, Lrl/g;

    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->h:Lfm/c;

    invoke-virtual {p0}, Lfm/c;->a()Lgm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lrl/g;

    invoke-virtual {p0, v0}, Lrl/g;->l(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p1

    check-cast p1, Ldm/e;

    iget-object p1, p1, Ldm/e;->h:Lfm/c;

    invoke-virtual {p1}, Lfm/c;->a()Lgm/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, Lrl/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lrl/g;->l(Z)V

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->h:Lfm/c;

    invoke-virtual {p0}, Lfm/c;->a()Lgm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lrl/g;

    invoke-virtual {p0, v0}, Lrl/g;->k(Z)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m0;

    iget p0, p0, Lcom/android/camera/fragment/m0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v0}, LR6/m1;->Q6(FZZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZq/b$c;

    invoke-direct {v0, p1}, LZq/b$c;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    check-cast p0, LZq/a;

    invoke-interface {p0, v0}, LZq/a;->ea(LZq/b;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    check-cast p0, LX1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, v0, p1}, LX1/u;->d(FF)V

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LS3/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, Lu2/A;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ks(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Lu2/A;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
