.class public final synthetic LV5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LV5/d;->a:I

    iput-object p1, p0, LV5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LV5/d;->b:Ljava/lang/Object;

    iget p0, p0, LV5/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LA9/s;

    invoke-virtual {v2, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, LY9/C;

    invoke-virtual {v2, p1}, LY9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, LV5/c;

    invoke-virtual {v2, p1}, LV5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LR6/m1;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->gs(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/m1;)V

    return-void

    :pswitch_3
    check-cast p1, Le3/g;

    check-cast v2, Le3/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Le3/g;->t()Lj3/n;

    move-result-object p0

    check-cast p0, Lj3/e;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v3

    iget-boolean v3, v3, Lv2/C;->a:Z

    sget-object v4, Lf3/j;->c:Lf3/j;

    sget-object v5, Lf3/j;->b:Lf3/j;

    sget-object v6, Lf3/j;->d:Lf3/j;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Le3/g;->f()Le3/E;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2, v6}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2, v5}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto :goto_0

    :cond_3
    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v3

    invoke-interface {p1}, Le3/g;->c()Le3/F;

    move-result-object p1

    invoke-virtual {v3, p1}, Lf3/h;->a(Le3/F;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v3

    invoke-virtual {v3}, Lv2/C;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const/16 v7, 0x3e8

    if-ne p1, v7, :cond_4

    invoke-virtual {v2, v6}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    if-ne v7, v1, :cond_5

    invoke-virtual {v2, v5}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v7, "changeTexture: "

    const-string v8, " main: "

    const-string v9, " sub "

    invoke-static {p1, v1, v7, v8, v9}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v1, :cond_6

    invoke-virtual {v2, v5}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto :goto_0

    :cond_6
    if-ne p1, v3, :cond_7

    invoke-virtual {v2, v4}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v6}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object p1

    iput-object p1, p0, Lj3/e;->d:Lka/f;

    :goto_0
    return-void

    :pswitch_4
    check-cast v2, Ld5/v;

    check-cast p1, LR6/d;

    invoke-static {v2, p1}, Ld5/v;->ms(Ld5/v;LR6/d;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll9/a;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Co(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll9/a;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/S0;

    check-cast v2, Lcom/android/camera/fragment/x;

    invoke-virtual {v2}, Lcom/android/camera/fragment/x;->ts()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/android/camera/fragment/x;->ts()[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    :goto_1
    if-ge v0, v3, :cond_9

    aget-object v4, p0, v0

    invoke-interface {p1, v2, v4}, LR6/S0;->P3(LR6/S0$a;Ljava/lang/String;)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_9
    :goto_2
    return-void

    :pswitch_7
    check-cast v2, LA9/s;

    invoke-virtual {v2, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, LX9/C3;

    invoke-virtual {v2, p1}, LX9/C3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LR6/F;

    check-cast v2, Landroid/view/InputDevice;

    invoke-virtual {v2}, Landroid/view/InputDevice;->getId()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    check-cast v2, LV5/c;

    invoke-virtual {v2, p1}, LV5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
