.class public final synthetic LNi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LNi/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "p"

    iget p0, p0, LNi/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/AiModule;->resetAiCloudResultJsonNull()V

    const/4 p0, 0x0

    sput-object p0, LEu/d2;->a:Ljava/lang/String;

    sput-object p0, LEu/d2;->b:Ljava/lang/String;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/o1;

    const-string p0, "topBarProtocol"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvtype"

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/H0;

    invoke-interface {p1}, LR6/H0;->F8()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lr2/w;

    invoke-static {p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->a(Lr2/w;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LR6/j0;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    const/16 v0, 0xff

    const/4 v1, 0x5

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->X5()[[I

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LR6/m1;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f140f0f

    invoke-interface {p1, p0}, LR6/m1;->I9(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_6
    check-cast p1, LKi/a;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LKi/a;->d:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
