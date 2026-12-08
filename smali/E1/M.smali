.class public final synthetic LE1/M;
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

    iput p1, p0, LE1/M;->a:I

    iput-object p2, p0, LE1/M;->b:Ljava/lang/Object;

    iput-object p3, p0, LE1/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LE1/M;->c:Ljava/lang/Object;

    iget-object v1, p0, LE1/M;->b:Ljava/lang/Object;

    iget p0, p0, LE1/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    check-cast v1, Ld6/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LGm/k;

    check-cast v0, Ld6/z;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1, v0}, LGm/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    check-cast v1, La6/h;

    check-cast v0, La6/h;

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/Y;->onLayoutModeChanged(La6/h;La6/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
