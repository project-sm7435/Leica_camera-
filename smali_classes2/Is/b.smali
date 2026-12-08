.class public final synthetic LIs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LIs/b;->a:I

    iput-object p1, p0, LIs/b;->b:LO6/a;

    iput-object p2, p0, LIs/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LIs/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIs/b;->b:LO6/a;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->xs(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    :pswitch_0
    iget-object v0, p0, LIs/b;->b:LO6/a;

    check-cast v0, Lp4/l;

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, p0}, Lp4/l;->ms(Lp4/l;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LIs/b;->b:LO6/a;

    check-cast v0, LIs/c;

    iget-object v1, v0, LIs/c;->i:LHs/e$a;

    if-eqz v1, :cond_0

    iget-object v2, v0, LIs/c;->f:LIs/h;

    if-eqz v2, :cond_0

    iget-object v2, v2, LIs/h;->d:Ljava/util/Stack;

    iget-object v3, v0, LIs/c;->j:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, LIs/c;->f:LIs/h;

    iget-object v1, v1, LIs/h;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LIs/c;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LIs/b;->c:Ljava/lang/Object;

    check-cast p0, Lt2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lt2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/c;->b:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
