.class public final synthetic LX9/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILb5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LX9/r2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/r2;->c:I

    iput-object p2, p0, LX9/r2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;II)V
    .locals 0

    .line 2
    iput p3, p0, LX9/r2;->a:I

    iput-object p1, p0, LX9/r2;->b:Ljava/lang/Object;

    iput p2, p0, LX9/r2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/r2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX9/r2;->c:I

    invoke-virtual {p1, v0}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lr2/w;->H(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->e()Lr9/p;

    move-result-object v2

    iget-object p0, p0, LX9/r2;->b:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    invoke-interface {v2, p0, p1, v0}, Lr9/p;->J(Lb5/a$a;Lr2/w;I)Lb5/a$a;

    invoke-virtual {p1}, Lr2/w;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, LRh/e;->config_name_front_flash:I

    goto :goto_1

    :cond_1
    sget v2, LRh/e;->config_name_flash:I

    :goto_1
    iput v2, p0, Lb5/a$a;->c:I

    invoke-virtual {p1, v0}, Lr2/w;->I(I)Z

    move-result v2

    iput-boolean v2, p0, Lb5/a$a;->f:Z

    invoke-virtual {p1, v0}, Lr2/w;->H(I)Z

    move-result v2

    iput-boolean v2, p0, Lb5/a$a;->i:Z

    invoke-virtual {p1, v0}, Lr2/w;->F(I)I

    move-result p1

    iput p1, p0, Lb5/a$a;->d:I

    iput-boolean v1, p0, Lb5/a$a;->g:Z

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/D0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/r2;->c:I

    invoke-virtual {p1, v0}, Lr2/D0;->t(I)Z

    move-result v1

    iget-object p0, p0, LX9/r2;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput-boolean v1, p0, Lb5/l$a;->i:Z

    invoke-virtual {p1, v0}, Lr2/D0;->t(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lb5/l$a;->g:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    iget v1, p0, LX9/r2;->c:I

    invoke-virtual {p1, v1}, Lr2/r;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, LY6/j;->m(Z)I

    move-result v0

    iget-object p0, p0, LX9/r2;->b:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    if-eqz v0, :cond_4

    iput v0, p0, Lb5/l$a;->d:I

    :cond_4
    sget v0, LRh/e;->pref_camera_auxiliary_exposure_feedback:I

    invoke-virtual {p1, v1}, Lr2/r;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
