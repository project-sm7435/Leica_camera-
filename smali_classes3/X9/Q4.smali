.class public final synthetic LX9/Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX9/Q4;->a:I

    iput-object p2, p0, LX9/Q4;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/Q4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX9/Q4;->c:Ljava/lang/Object;

    iget-object v1, p0, LX9/Q4;->b:Ljava/lang/Object;

    iget p0, p0, LX9/Q4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    if-ne v1, p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/AiModule;->recommendAiPoseDefaultResult()V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    const-wide/16 v2, 0x0

    const-string p0, "not_network"

    const-string v4, "-1"

    invoke-virtual {p1, v4, v2, v3, p0}, Lcom/android/camera/features/mode/ai/AiModule;->trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1401c3

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/AiModule;->recommendDefaultResult(I)V

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc2

    check-cast v1, Lr2/A;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v1, v0, p0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
