.class public final synthetic LE4/f;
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

    iput p2, p0, LE4/f;->a:I

    iput-object p1, p0, LE4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LE4/f;->b:Ljava/lang/Object;

    iget p0, p0, LE4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LS3/i;

    invoke-virtual {v0, p1}, LS3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    const/4 p0, 0x1

    check-cast v0, [Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, LO6/c;

    check-cast v0, Lu5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LSh/E;->o()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f1415d2

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const p0, 0x7f1415cf

    goto :goto_0

    :goto_1
    const-wide/16 v5, 0x3e8

    const-string v7, "LOCATIONLOST"

    const/4 v1, 0x1

    const-wide/16 v3, 0x1388

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, LO6/c;->D0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, LS3/i;

    invoke-virtual {v0, p1}, LS3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Ls6/O;

    invoke-virtual {v0, p1}, Ls6/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LNq/f;

    invoke-virtual {v0, p1}, LNq/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio_volume_overhigh_desc"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    const v1, 0x7f14027b

    invoke-interface {p1, v0, v1, p0}, LR6/m1;->Og(IILjava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LR6/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/CloneModule;->yg(Landroid/net/Uri;LR6/C;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/fragment/g0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LX9/R3;

    invoke-virtual {v0, p1}, LX9/R3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LS3/i;

    invoke-virtual {v0, p1}, LS3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LS3/i;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ss(LS3/i;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/module/Z;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->vs(Lcom/android/camera/module/Z;Landroid/net/Uri;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/h;

    check-cast v0, LE4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LR6/h;->ej(LR6/d0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
