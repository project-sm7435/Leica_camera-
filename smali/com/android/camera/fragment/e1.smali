.class public final synthetic Lcom/android/camera/fragment/e1;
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

    iput p2, p0, Lcom/android/camera/fragment/e1;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/e1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget-object v1, p0, Lcom/android/camera/fragment/e1;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/fragment/e1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lma/x;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lna/l;

    invoke-interface {p1, v1}, Lma/x;->t0(Lna/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Li7/n;

    const-string p0, "$this$setState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkr/a$c;

    iget-boolean p0, v1, Lkr/a$c;->a:Z

    new-instance v0, Li7/n;

    iget v1, p1, Li7/n;->a:I

    iget-boolean p1, p1, Li7/n;->b:Z

    invoke-direct {v0, v1, p1, p0}, Li7/n;-><init>(IZZ)V

    return-object v0

    :pswitch_2
    check-cast p1, LR6/o;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LR6/o;->p6(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
