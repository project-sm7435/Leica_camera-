.class public final synthetic LX9/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/N1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 7

    iget p0, p0, LX9/N1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lb5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0810b3

    iput v1, v0, Lb5/l;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lb5/l;->d:I

    iput v1, v0, Lb5/l;->e:I

    const v2, 0x7f1407f7

    iput v2, v0, Lb5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb5/l;->i:Z

    iput v1, v0, Lb5/l;->j:I

    iput-boolean v1, v0, Lb5/l;->k:Z

    iput-boolean v2, v0, Lb5/l;->l:Z

    iput-boolean v2, v0, Lb5/l;->m:Z

    iput-object p1, v0, Lb5/l;->b:[I

    iput-object p0, v0, Lb5/l;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iget-boolean p0, p0, Lt2/j;->n:Z

    if-eqz p0, :cond_0

    const v0, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v0, 0x7f140058

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1407fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v1, v2, v0}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LV6/b;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LV6/b;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    const/16 v4, 0xcc

    if-eq p1, v4, :cond_3

    const/16 v4, 0xa6

    if-eq p1, v4, :cond_3

    if-eqz v1, :cond_3

    const/16 p1, 0x8

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    new-instance v5, Lb5/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f0804e9

    iput v6, v5, Lb5/l;->a:I

    iput v3, v5, Lb5/l;->d:I

    iput v3, v5, Lb5/l;->e:I

    iput v3, v5, Lb5/l;->f:I

    iput-object v0, v5, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v5, Lb5/l;->h:Z

    iput-boolean v2, v5, Lb5/l;->i:Z

    iput p1, v5, Lb5/l;->j:I

    iput-boolean v3, v5, Lb5/l;->k:Z

    iput-boolean v2, v5, Lb5/l;->l:Z

    iput-boolean v2, v5, Lb5/l;->m:Z

    iput-object v4, v5, Lb5/l;->b:[I

    iput-object v1, v5, Lb5/l;->c:[Ljava/lang/String;

    return-object v5

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_4

    const v2, 0x7f140069

    goto :goto_4

    :cond_4
    const v2, 0x7f140068

    :goto_4
    const v3, 0x7f140ecd

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LY6/i;->a:LY6/j;

    invoke-interface {v2, v0}, LY6/j;->t0(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lb5/l;->a:I

    iput v2, v3, Lb5/l;->d:I

    iput v0, v3, Lb5/l;->e:I

    iput v2, v3, Lb5/l;->f:I

    iput-object v1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lb5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lb5/l;->i:Z

    iput v2, v3, Lb5/l;->j:I

    iput-boolean v2, v3, Lb5/l;->k:Z

    iput-boolean v0, v3, Lb5/l;->l:Z

    iput-boolean v0, v3, Lb5/l;->m:Z

    iput-object p1, v3, Lb5/l;->b:[I

    iput-object p0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
