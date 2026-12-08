.class public final synthetic LX9/l4;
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

    iput p2, p0, LX9/l4;->a:I

    iput-object p1, p0, LX9/l4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/l4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/l4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p0}, LR6/I0;->M4(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Li7/f;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/l4;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$c;

    iget-boolean p0, p0, Lkr/a$c;->a:Z

    new-instance v0, Li7/f;

    iget v1, p1, Li7/f;->a:I

    iget-boolean p1, p1, Li7/f;->b:Z

    invoke-direct {v0, v1, p1, p0}, Li7/f;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/android/camera/features/mode/capture/f;

    iget-object p0, p0, LX9/l4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->ev(Lcom/android/camera/features/mode/capture/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv2/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lv2/a0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, LX9/l4;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v0, p0, Lb5/l$a;->a:I

    invoke-virtual {p1}, Lv2/a0;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
