.class public final synthetic LV5/c;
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

    iput p1, p0, LV5/c;->a:I

    iput-object p2, p0, LV5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LV5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LV5/c;->c:Ljava/lang/Object;

    iget-object v1, p0, LV5/c;->b:Ljava/lang/Object;

    iget p0, p0, LV5/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr2/x;

    check-cast v1, Lu2/x;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, p1}, Lu2/x;->u(Lu2/x;Ljava/util/List;Lr2/x;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu2/A;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    const-string p0, "data"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/idphoto/IdPhotoListActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ln9/c;

    iget-object p0, v0, Ln9/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IdPhotoListActivity"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {v0}, Ln9/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ4/H;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LQ4/H;-><init>(I)V

    new-instance v0, LK9/f;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
