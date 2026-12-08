.class public final synthetic Ll9/f0;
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

    .line 1
    iput p1, p0, Ll9/f0;->a:I

    iput-object p2, p0, Ll9/f0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ll9/f0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLv2/z0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ll9/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll9/f0;->b:Z

    iput-object p2, p0, Ll9/f0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ll9/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/V0;

    iget-object v0, p0, Ll9/f0;->c:Ljava/lang/Object;

    check-cast v0, Lr2/D0;

    iget-boolean p0, p0, Ll9/f0;->b:Z

    invoke-interface {p1, v0, p0}, LR6/V0;->j1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-boolean v1, p0, Ll9/f0;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x14

    const v3, 0xffffff9

    invoke-virtual {v0, v2, v3, v1}, Lg6/x;->h(III)Lg6/w;

    iget-object p0, p0, Ll9/f0;->c:Ljava/lang/Object;

    check-cast p0, Lv2/z0;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_1
    check-cast p1, Ll9/a;

    iget-object v0, p0, Ll9/f0;->c:Ljava/lang/Object;

    check-cast v0, Ll9/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object v1

    iget-boolean p0, p0, Ll9/f0;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->q0:I

    invoke-static {p1, p0, v1}, Ll9/n0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
