.class public final synthetic LC4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LC4/n;->a:I

    iput-object p2, p0, LC4/n;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LC4/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LC4/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC4/n;->c:Ljava/lang/Object;

    check-cast v0, Lm6/B;

    iget-boolean p0, p0, LC4/n;->b:Z

    invoke-virtual {v0, p0}, Lm6/B;->a(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC4/n;->c:Ljava/lang/Object;

    check-cast v0, LR6/d;

    iget-boolean p0, p0, LC4/n;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xs(LR6/d;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC4/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    iget-boolean p0, p0, LC4/n;->b:Z

    invoke-static {v0, p0}, Lcom/android/camera/fragment/clone/b;->ps(Lcom/android/camera/fragment/clone/b;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
