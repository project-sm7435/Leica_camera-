.class public final synthetic LS3/h;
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

    iput p1, p0, LS3/h;->a:I

    iput-object p2, p0, LS3/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LS3/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LS3/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/i0;

    iget-object v0, p0, LS3/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LS3/h;->c:Ljava/lang/Object;

    check-cast p0, Lu2/x;

    invoke-static {v0, p0, p1}, Lu2/x;->n(Ljava/util/List;Lu2/x;Lv2/i0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnr/f;

    iget-object v0, p1, Lnr/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    iget-object v1, p0, LS3/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->y(Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-result-object v0

    iget-object p0, p0, LS3/h;->c:Ljava/lang/Object;

    check-cast p0, Lnr/g;

    iget-object v1, p1, Lnr/f;->a:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lnr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p1, Lnr/f;->b:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lnr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p1, Lnr/f;->c:Ljava/util/List;

    invoke-virtual {p0, v3, v0}, Lnr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string/jumbo v0, "topTheme"

    iget-object p1, p1, Lnr/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnr/f;

    invoke-direct {v0, v1, v2, p0, p1}, Lnr/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lv2/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa5

    iget-object v1, p0, LS3/h;->b:Ljava/lang/Object;

    check-cast v1, LR6/s1;

    iget-object p0, p0, LS3/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {v1, p1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LR6/k0;

    iget-object v0, p0, LS3/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LS3/h;->c:Ljava/lang/Object;

    check-cast p0, LSh/t;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ps(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LSh/t;LR6/k0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
