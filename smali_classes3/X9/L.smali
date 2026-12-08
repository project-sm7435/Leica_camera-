.class public final synthetic LX9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LX9/L;->a:I

    iput p1, p0, LX9/L;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX9/L;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    sget v0, LWk/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    iget p0, p0, LX9/L;->b:I

    invoke-interface {p1, v1, v2, p0, v0}, LR6/m1;->on(JII)V

    return-void

    :pswitch_0
    check-cast p1, LW6/c;

    const/4 v0, 0x0

    iget p0, p0, LX9/L;->b:I

    invoke-interface {p1, p0, v0}, LW6/c;->ff(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, LX9/L;->b:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
