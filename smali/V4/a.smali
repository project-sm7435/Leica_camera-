.class public final synthetic LV4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LV4/a;->a:I

    iput-object p2, p0, LV4/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LV4/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LV4/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/p;

    iget-object v0, p0, LV4/a;->b:Ljava/lang/Object;

    check-cast v0, Ls6/A;

    iget-object p0, p0, LV4/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0, p0, p1}, Ls6/A;->a(Ls6/A;Lcom/android/camera/features/mode/pixel/PixelModule;LR6/p;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-object v0, p0, LV4/a;->b:Ljava/lang/Object;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV4/a;->c:Ljava/lang/Object;

    check-cast p0, LR6/o1;

    if-eqz p0, :cond_1

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-interface {p0, v0}, LR6/o1;->vb(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lr6/f0;->Oe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140cef

    invoke-interface {p1, p0, v1, v0}, LR6/m1;->Og(IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, LV4/a;->b:Ljava/lang/Object;

    check-cast v0, LV4/g;

    iget-object p0, p0, LV4/a;->c:Ljava/lang/Object;

    check-cast p0, Lv2/q0;

    invoke-static {v0, p0, p1}, LV4/g;->ns(LV4/g;Lv2/q0;Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
