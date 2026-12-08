.class public final synthetic LGm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LGm/k;->a:I

    iput-object p2, p0, LGm/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LGm/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LGm/k;->c:Ljava/lang/Object;

    iget-object v1, p0, LGm/k;->b:Ljava/lang/Object;

    iget p0, p0, LGm/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ld6/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ld6/z;

    invoke-virtual {v0}, Ld6/z;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1, v0}, Ld6/y;->y(Ld6/z;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcc/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v1, Lcc/n;->b:Lac/D$b;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    iget-object p0, p0, Lac/D;->q:Lbc/a;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lbc/a;->j(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, LGm/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LGm/r;

    check-cast v0, Lcom/android/camera/module/Y;

    invoke-direct {v1, v0}, LGm/r;-><init>(Lcom/android/camera/module/Y;)V

    invoke-static {p0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
