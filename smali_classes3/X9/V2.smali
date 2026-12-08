.class public final synthetic LX9/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX9/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/V2;->b:I

    iput-object p2, p0, LX9/V2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX9/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/V2;->c:Ljava/lang/Object;

    iput p2, p0, LX9/V2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX9/V2;->a:I

    check-cast p1, Lr2/W;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LRh/e;->config_name_flash:I

    iget-object v1, p0, LX9/V2;->c:Ljava/lang/Object;

    check-cast v1, Lb5/a$a;

    iput v0, v1, Lb5/a$a;->c:I

    iget-boolean v0, p1, Lr2/W;->a:Z

    iget p0, p0, LX9/V2;->b:I

    const-string v2, "0"

    if-eqz v0, :cond_0

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, v2}, LY6/j;->x(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_2
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LY6/i;->a:LY6/j;

    invoke-interface {v2, v0}, LY6/j;->x(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, -0x1

    :goto_2
    iput v0, v1, Lb5/a$a;->a:I

    invoke-virtual {p1, p0}, Lr2/W;->o(I)Z

    move-result v0

    iput-boolean v0, v1, Lb5/a$a;->f:Z

    iget-boolean v0, p1, Lr2/W;->a:Z

    iput-boolean v0, v1, Lb5/a$a;->i:Z

    invoke-virtual {p1, p0}, Lr2/W;->n(I)I

    move-result p0

    iput p0, v1, Lb5/a$a;->d:I

    iget-boolean p0, p1, Lr2/W;->a:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v1, Lb5/a$a;->g:Z

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LX9/V2;->b:I

    invoke-virtual {p1, v1}, Lr2/W;->n(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr2/W;->o(I)Z

    move-result v2

    iget-object p0, p0, LX9/V2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput-boolean v2, p0, Lb5/l$a;->g:Z

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lr2/W;->a:Z

    const-string v3, "0"

    if-eqz v2, :cond_4

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1, v3}, LY6/j;->c0(Ljava/lang/String;)I

    move-result v1

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    goto :goto_4

    :pswitch_5
    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :pswitch_6
    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :pswitch_7
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :pswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, LY6/i;->a:LY6/j;

    invoke-interface {v2, v1}, LY6/j;->c0(Ljava/lang/String;)I

    move-result v1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, -0x1

    :goto_5
    iput v1, p0, Lb5/l$a;->a:I

    iput-object v0, p0, Lb5/l$a;->f:Ljava/lang/String;

    iget-boolean p1, p1, Lr2/W;->a:Z

    iput-boolean p1, p0, Lb5/l$a;->i:Z

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lb5/l$a;->j:Z

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
