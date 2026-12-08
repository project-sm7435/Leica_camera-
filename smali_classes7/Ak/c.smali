.class public final synthetic LAk/c;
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

    iput p2, p0, LAk/c;->a:I

    iput-object p1, p0, LAk/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, LAk/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p1, :cond_0

    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, Lz3/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz3/b;->e:Ljava/lang/String;

    sput-object p0, LEu/d2;->b:Ljava/lang/String;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ProPictureStyleFeatureModel"

    const-string v1, "hostScope completed, removeLocalRenderer PICTURE_STYLE"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, Lpk/d;

    iget-object p0, p0, Lah/e;->b:LZg/a;

    iget-object p0, p0, LZg/a;->h:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWg/g;

    if-eqz p0, :cond_1

    sget-object p1, LKu/d;->Q:LKu/d;

    invoke-virtual {p0, p1}, LWg/g;->c1(LKu/d;)V

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Li7/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, p0, v0}, Li7/c;->a(Li7/c;Ljava/lang/String;Z)Li7/c;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/j0;

    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-interface {p1, p0}, LR6/j0;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, LV5/a;

    check-cast p1, Lu2/A;

    invoke-static {p0, p1}, LV5/a;->is(LV5/a;Lu2/A;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, LL4/l;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LL4/l;->a(LL4/l;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LAk/c;->b:Ljava/lang/Object;

    check-cast p0, LAk/z;

    check-cast p1, Ljava/lang/String;

    iput-boolean v0, p0, LAk/z;->q:Z

    invoke-virtual {p0, p1}, LAk/z;->p(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
