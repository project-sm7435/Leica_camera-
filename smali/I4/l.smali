.class public final synthetic LI4/l;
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

    .line 1
    iput p2, p0, LI4/l;->a:I

    iput-object p1, p0, LI4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr4/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    const/16 p2, 0xc

    iput p2, p0, LI4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LI4/l;->b:Ljava/lang/Object;

    iget p0, p0, LI4/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LGn/h;

    invoke-virtual {v0, p1}, LGn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LR6/F1;

    check-cast v0, Lw5/a;

    iget-object p0, v0, Lw5/a;->Y:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/F1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v0, LGn/h;

    invoke-virtual {v0, p1}, LGn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lu2/h;

    invoke-virtual {v0, p1}, Lu2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lr2/D0;

    check-cast v0, Lr4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p1, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LPe/b;->l2()V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LT6/f;

    check-cast v0, Lv2/r0;

    iget-boolean p0, v0, Lv2/r0;->e:Z

    invoke-interface {p1, p0}, LT6/f;->iq(Z)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, Le3/e0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Rs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Le3/e0;)V

    return-void

    :pswitch_6
    check-cast v0, Lrh/g;

    check-cast p1, LR6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/SuperMoonModule;->pg(Lrh/g;LR6/m1;)V

    return-void

    :pswitch_7
    check-cast v0, Lrh/f;

    check-cast p1, LR6/r;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->Pj(Lrh/f;LR6/r;)V

    return-void

    :pswitch_8
    check-cast v0, LY9/A;

    invoke-virtual {v0, p1}, LY9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LY9/d;

    invoke-virtual {v0, p1}, LY9/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LX9/h3;

    invoke-virtual {v0, p1}, LX9/h3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LAk/c;

    invoke-virtual {v0, p1}, LAk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LGn/h;

    invoke-virtual {v0, p1}, LGn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LGn/h;

    invoke-virtual {v0, p1}, LGn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/X0;

    check-cast v0, LK9/k;

    iget p0, v0, LK9/k;->e:I

    invoke-interface {p1, p0}, LR6/X0;->a0(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/C0;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, LR6/C0;->dk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
