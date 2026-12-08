.class public final synthetic LX9/A0;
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

    iput p1, p0, LX9/A0;->a:I

    iput-object p2, p0, LX9/A0;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/A0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX9/A0;->c:Ljava/lang/Object;

    iget-object v1, p0, LX9/A0;->b:Ljava/lang/Object;

    iget p0, p0, LX9/A0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilter;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilter;->getFilterId()I

    move-result p0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p0, v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    check-cast v1, Lcom/android/camera/fragment/smartComposition/v1/a;

    check-cast v0, Lw2/a;

    invoke-static {v1, v0, p1}, Lcom/android/camera/fragment/smartComposition/v1/a;->ms(Lcom/android/camera/fragment/smartComposition/v1/a;Lw2/a;LR6/D;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/T;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0, p1}, Lcom/android/camera/module/FilmDreamModule;->cg(Ljava/lang/String;Landroid/net/Uri;LR6/T;)V

    return-void

    :pswitch_2
    check-cast p1, LX9/z0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    check-cast v1, Landroid/graphics/Canvas;

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1, v0}, LX9/z0;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
