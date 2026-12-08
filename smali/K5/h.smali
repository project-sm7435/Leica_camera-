.class public final synthetic LK5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements Lb5/k$b;
.implements LSx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK5/h;->a:I

    iput-object p1, p0, LK5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LK5/h;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, LRj/d;

    invoke-virtual {p0, p1}, LRj/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ms(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Ljava/lang/Long;)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, LU9/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "shareActiveItem: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, LK5/b;

    invoke-virtual {p0, p1}, LK5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, Lr2/G;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lr2/G;->q(I)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lb5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->b:I

    const v1, 0x7f140d97

    iput v1, p1, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lb5/a;->h:Z

    iput-object v1, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lb5/a;->d:I

    iput-object v1, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->j:Z

    iput-boolean v2, p1, Lb5/a;->k:Z

    iput-boolean v0, p1, Lb5/a;->l:Z

    iput-boolean v2, p1, Lb5/a;->m:Z

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->l()Lr9/e;

    move-result-object v0

    invoke-interface {v0}, Lr9/e;->b()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->c(Z)V

    return-void
.end method

.method public getLevel()I
    .locals 0

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-static {p0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->c(Lmiuix/flexible/template/TernaryLayoutTemplate;)I

    move-result p0

    return p0
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LK5/h;->b:Ljava/lang/Object;

    check-cast p0, LY6/b;

    invoke-virtual {p0}, LY6/b;->c()V

    return-void
.end method
