.class public final synthetic LE1/G;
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

    iput p2, p0, LE1/G;->a:I

    iput-object p1, p0, LE1/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LE1/G;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lx7/b;

    check-cast p1, LP6/a;

    iget-boolean p0, p0, Lx7/b;->c:Z

    invoke-interface {p1, p0, v0}, LP6/a;->Vb(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lr2/k0;

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lv6/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lr2/k0;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lv6/l;->e:I

    invoke-virtual {p1, v0}, Lr2/k0;->isSupportMode(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/m;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr2/j0;

    invoke-direct {v2, v0}, Lr2/j0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m0;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lr6/C0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr6/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v0}, LKr/i;->k(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LQ4/b0;

    invoke-virtual {p0, p1}, LQ4/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lq4/A;

    check-cast p1, LR6/C0;

    invoke-static {p0, p1}, Lq4/A;->Pu(Lq4/A;LR6/C0;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lcr/h;

    invoke-virtual {p0, p1}, Lcr/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Ld6/z;

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ld6/z;->h(Z)V

    invoke-virtual {p0, p1, v0}, Ld6/y;->v(Ld6/z;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LO6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Qf(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LO6/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, Ll9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->o0(Lcom/android/camera/module/t;Ll9/a;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LX1/p;

    invoke-virtual {p0, p1}, LX1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LS3/d;

    invoke-virtual {p0, p1}, LS3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LX9/O3;

    invoke-virtual {p0, p1}, LX9/O3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LK4/z;

    invoke-virtual {p0, p1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    sget-object v0, LV4/g;->N:[I

    const v0, 0x7f141441

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LV4/g;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v0, v1, p0}, LR6/m1;->B1(JLjava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LUr/b;

    move-object v1, p1

    check-cast v1, LHm/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "updateMediaFomat "

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LHm/o;->c:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1

    const-string v3, "csd-0"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LUr/b;->i:Landroid/media/MediaFormat;

    iput-object v2, v1, LHm/o;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, LUr/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_d
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LK4/z;

    invoke-virtual {p0, p1}, LK4/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LS3/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hs(LS3/d;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LQ4/b0;

    invoke-virtual {p0, p1}, LQ4/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LKh/d;

    iget-object p1, p1, LKh/d;->a:Ljava/lang/String;

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, LK4/E;

    invoke-virtual {p0, p1}, LK4/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, Ld6/z;

    sget v1, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LE1/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld6/z;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/camera/a;->p0:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSecureUri: uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", size="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/camera/a;->p0:Ljava/util/ArrayList;

    invoke-static {p0, v1}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ActivityBase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
