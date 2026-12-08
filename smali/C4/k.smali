.class public final synthetic LC4/k;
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

    iput p2, p0, LC4/k;->a:I

    iput-object p1, p0, LC4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LC4/k;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LR6/u0;

    const/4 v0, 0x0

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR6/Q;

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Ls6/D;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/n;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/n;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ls6/D;->c:Z

    iput-boolean p0, v0, Lr2/n;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xa0

    invoke-virtual {v0, p0}, Lr2/n;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "simple"

    :goto_0
    const/16 v0, 0xe8

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LIo/s;

    invoke-virtual {p0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget v0, Lh5/C;->N:I

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LNi/j;

    invoke-virtual {p0, p1}, LNi/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LIo/s;

    invoke-virtual {p0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/p;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Lbt/g;

    check-cast p1, LR6/o1;

    iget-object v2, p0, Lbt/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v2, v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    const/16 v3, 0xa2

    const/16 v4, 0x204

    const/16 v5, 0xc5

    const/16 v6, 0xc1

    if-eqz v2, :cond_3

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lbt/g;->j:Z

    if-eqz p0, :cond_3

    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LR6/o1;->V1([IZ)V

    filled-new-array {v5, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->Na([IZ)V

    goto :goto_1

    :cond_3
    filled-new-array {v5, v6, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->Na([IZ)V

    :goto_1
    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    :goto_2
    return-void

    :pswitch_7
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LGn/b;

    invoke-virtual {p0, p1}, LGn/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LX9/S2;

    invoke-virtual {p0, p1}, LX9/S2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LIo/s;

    invoke-virtual {p0, p1}, LIo/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LX9/S2;

    invoke-virtual {p0, p1}, LX9/S2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lp5/r;

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LX9/N0;

    iget-boolean p0, p0, LX9/N0;->c:Z

    if-nez p0, :cond_4

    invoke-virtual {p1, v1, v0}, Lp5/r;->Us(ZZ)V

    iput-boolean v0, p1, Lp5/r;->b0:Z

    :cond_4
    return-void

    :pswitch_c
    check-cast p1, LKh/d;

    iget-object p1, p1, LKh/d;->a:Ljava/lang/String;

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, LG4/l;

    check-cast p1, LR6/r;

    invoke-static {p0, p1}, LG4/l;->os(LG4/l;LR6/r;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/r;

    iget-object p0, p0, LC4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/clone/b;->Fs(LR6/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
