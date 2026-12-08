.class public final synthetic LE1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LE1/r;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/s;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object p0

    const/16 v0, 0x12c

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, LSh/c;->b(II)J

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/a;->w1:I

    sget-boolean p0, LG6/t;->x:Z

    if-eqz p0, :cond_0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, LG6/t;->v(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
