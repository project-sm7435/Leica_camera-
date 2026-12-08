.class public final synthetic LA9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA9/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA9/b0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/xiaomi/camera/module/PhotoBase;->yd(LR6/d;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/o1;

    const-string/jumbo p0, "topBarProtocol"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lk6/k;

    const-string p0, "m"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lk6/k;->enableCameraControls(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    return-object p1

    :pswitch_3
    check-cast p1, LR6/t1;

    sget-object p0, LK4/A;->i0:Lbz/g;

    invoke-interface {p1}, LR6/t1;->getFragmentId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LR6/j;

    invoke-interface {p1}, LR6/j;->Qh()Lr2/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
