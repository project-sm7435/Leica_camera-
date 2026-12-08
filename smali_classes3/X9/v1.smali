.class public final synthetic LX9/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    iget p0, p0, LX9/v1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LY6/j;->C0(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v3, 0x7f14059d

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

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

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v1, 0x7f0804d0

    invoke-static {v1}, LX9/x1;->b(I)I

    move-result v1

    const/16 v2, 0xa4

    if-eq p1, v2, :cond_7

    const/16 v2, 0xb9

    if-eq p1, v2, :cond_6

    const/16 v2, 0xbb

    if-eq p1, v2, :cond_5

    const/16 v2, 0xcc

    if-eq p1, v2, :cond_4

    const/16 v2, 0xd5

    if-eq p1, v2, :cond_3

    const/16 v2, 0xce

    if-eq p1, v2, :cond_4

    const/16 v2, 0xcf

    if-eq p1, v2, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    const p1, 0x7f1412db

    goto :goto_2

    :cond_3
    const p1, 0x7f1413d1

    goto :goto_2

    :cond_4
    const p1, 0x7f14069c

    goto :goto_2

    :cond_5
    const p1, 0x7f140245

    goto :goto_2

    :cond_6
    const p1, 0x7f14006a

    goto :goto_2

    :cond_7
    const p1, 0x7f140474

    :goto_2
    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0804cf

    iput v3, v2, Lb5/l;->a:I

    iput v1, v2, Lb5/l;->d:I

    const/4 v1, 0x0

    iput v1, v2, Lb5/l;->e:I

    iput p1, v2, Lb5/l;->f:I

    const/4 p1, 0x0

    iput-object p1, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lb5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lb5/l;->i:Z

    iput v1, v2, Lb5/l;->j:I

    iput-boolean v1, v2, Lb5/l;->k:Z

    iput-boolean p1, v2, Lb5/l;->l:Z

    iput-boolean p1, v2, Lb5/l;->m:Z

    iput-object v0, v2, Lb5/l;->b:[I

    iput-object p0, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
