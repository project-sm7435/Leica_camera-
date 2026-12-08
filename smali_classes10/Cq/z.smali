.class public final LCq/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LCq/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LCq/z;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    const-class p0, LCq/y;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LCq/z;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_common"

    return-object p0

    :pswitch_0
    const-string p0, "key_video_fluency"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 1

    iget p0, p0, LCq/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string p0, "params"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_video_subtitle"

    invoke-virtual {p2, p1, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/camera/module/a0;->a:I

    invoke-static {p0}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_trigger_mode"

    const-string p1, "click"

    invoke-virtual {p2, p1, p0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LCq/y;

    const-string p0, "params"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LCq/y;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_video_fps"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LCq/y;->b:Ljava/lang/String;

    const-string v0, "attr_video_quality"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LCq/y;->c:Ljava/lang/String;

    const-string v0, "attr_super_eis"

    invoke-virtual {p2, p0, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LCq/y;->d:Ljava/lang/String;

    const-string p1, "attr_video_hdr10_types"

    invoke-virtual {p2, p0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
