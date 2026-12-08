.class public final synthetic LWs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LWs/c;->a:I

    iput-object p3, p0, LWs/c;->c:Ljava/lang/Object;

    iput p1, p0, LWs/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LWs/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx3/a;

    iget-object v0, p0, LWs/c;->c:Ljava/lang/Object;

    check-cast v0, Lm6/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lx3/a;->fg()I

    move-result v1

    iput v1, v0, Lm6/G;->b:I

    iget p0, p0, LWs/c;->b:I

    invoke-interface {p1, p0}, Lx3/a;->ka(I)V

    const-string p0, "lcd"

    sget-object p1, LSa/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x7

    :try_start_0
    invoke-static {p1, p0}, LWp/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CameraBrightness"

    const-string v0, "Meet Exception when calling DisplayFeatureManager#setScreenEffect()"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LR6/H1;

    iget-object v0, p0, LWs/c;->c:Ljava/lang/Object;

    check-cast v0, LX5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LWs/c;->b:I

    invoke-interface {p1, p0}, LR6/H1;->cb(I)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, LX5/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lat/b;

    iget-object v0, p0, LWs/c;->c:Ljava/lang/Object;

    check-cast v0, LWs/g;

    iget-object v0, v0, LWs/g;->r:LW9/c;

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    iget p0, p0, LWs/c;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    invoke-interface {p1, p0}, Lat/b;->jq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
