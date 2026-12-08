.class public final synthetic LK9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LK9/a;->a:I

    iput-object p2, p0, LK9/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LK9/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LK9/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    iget-object v0, p0, LK9/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/AiAudioController;

    iget v0, v0, Lcom/android/camera/module/video/AiAudioController;->g:I

    iget-boolean p0, p0, LK9/a;->b:Z

    invoke-interface {p1, v0, p0}, LR6/D;->Ne(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-object v0, p0, LK9/a;->c:Ljava/lang/Object;

    check-cast v0, LK9/k;

    iget-boolean p0, p0, LK9/a;->b:Z

    invoke-static {v0, p0, p1}, LK9/k;->ms(LK9/k;ZLR6/m1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
