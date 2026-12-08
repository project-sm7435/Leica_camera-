.class public final synthetic LX9/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    iget p0, p0, LX9/p1;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f1400f4

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LYh/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1400d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, LY6/i;->a:LY6/j;

    invoke-interface {v2}, LY6/j;->n()I

    move-result v2

    invoke-static {}, LYh/a;->b()Z

    move-result v3

    const-string v4, ", "

    invoke-static {p0, v4, p1}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb5/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lb5/l;->a:I

    const/4 v2, 0x0

    iput v2, p1, Lb5/l;->d:I

    iput v2, p1, Lb5/l;->e:I

    iput v2, p1, Lb5/l;->f:I

    iput-object p0, p1, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v3, p1, Lb5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lb5/l;->i:Z

    iput v2, p1, Lb5/l;->j:I

    iput-boolean v2, p1, Lb5/l;->k:Z

    iput-boolean p0, p1, Lb5/l;->l:Z

    iput-boolean p0, p1, Lb5/l;->m:Z

    iput-object v1, p1, Lb5/l;->b:[I

    iput-object v0, p1, Lb5/l;->c:[Ljava/lang/String;

    return-object p1

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    iget-boolean v0, v0, Lt2/j;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1407fe

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v3

    iget-boolean v3, v3, Lt2/j;->n:Z

    if-eqz v3, :cond_1

    const v3, 0x7f1400d5

    goto :goto_1

    :cond_1
    const v3, 0x7f140058

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LV6/b;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {}, LV6/b;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v2, 0x8

    :goto_3
    new-instance v4, Lb5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f0804e9

    iput v5, v4, Lb5/l;->a:I

    iput v3, v4, Lb5/l;->d:I

    iput v3, v4, Lb5/l;->e:I

    iput v3, v4, Lb5/l;->f:I

    iput-object v1, v4, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v4, Lb5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lb5/l;->i:Z

    iput v2, v4, Lb5/l;->j:I

    iput-boolean v3, v4, Lb5/l;->k:Z

    iput-boolean v0, v4, Lb5/l;->l:Z

    iput-boolean v0, v4, Lb5/l;->m:Z

    iput-object p1, v4, Lb5/l;->b:[I

    iput-object p0, v4, Lb5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
