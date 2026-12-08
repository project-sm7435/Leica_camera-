.class public final synthetic LX9/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu3/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX9/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/n3;->b:I

    iput-object p2, p0, LX9/n3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LX9/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/n3;->c:Ljava/lang/Object;

    iput p2, p0, LX9/n3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/n3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/n3;->c:Ljava/lang/Object;

    check-cast v0, Lu3/d;

    iget-object v0, v0, Lu3/a;->a:Lv3/e;

    iget-object v0, v0, Lv3/e;->a:Lcom/android/camera/module/Y;

    iget p0, p0, LX9/n3;->b:I

    invoke-interface {p1, p0}, LR6/D;->Xk(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/K;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX9/n3;->c:Ljava/lang/Object;

    check-cast v1, Lb5/l$a;

    const/4 v2, 0x0

    iput v2, v1, Lb5/l$a;->a:I

    iget p0, p0, LX9/n3;->b:I

    invoke-virtual {p1, p0}, Lr2/K;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, LY6/j;->V(Z)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, v1, Lb5/l$a;->d:I

    :cond_0
    invoke-virtual {p1, p0}, Lr2/K;->isSwitchOn(I)Z

    move-result p0

    const p1, 0x7f140573

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1400d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
