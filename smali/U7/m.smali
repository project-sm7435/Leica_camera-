.class public final synthetic LU7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU7/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LU7/m;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    const-class p0, Lr/n;

    const-string v0, ""

    const-string v1, "Impl"

    invoke-static {p0, v0, v1}, LC1/c;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppFunctions"

    const-string v0, "Cannot find TranslatorSelectorImpl"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lr/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v0, "pref_camera_volume_function_shutter_category_long_press_key"

    const-string/jumbo v1, "shutter_record"

    invoke-virtual {p0, v0, v1}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "video"

    goto :goto_1

    :cond_0
    const-string p0, "photos"

    :goto_1
    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
