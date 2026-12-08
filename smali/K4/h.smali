.class public final synthetic LK4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK4/h;->a:I

    iput-object p1, p0, LK4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK4/h;->b:Ljava/lang/Object;

    const-string v1, "it"

    iget p0, p0, LK4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt2/d;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb5/a$a;

    iput-object p1, v0, Lb5/a$a;->h:Lt2/d;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LK4/A;->i0:Lbz/g;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LK4/A;

    iget-object p0, v0, LK4/A;->O:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    iget v0, v0, LK4/A;->P:I

    invoke-virtual {p1, p0, p0, v0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    const-string p0, "mPreviewRect"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
