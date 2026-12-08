.class public final synthetic LX9/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    iget p0, p0, LX9/k1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/i0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/m3;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, LX9/m3;-><init>(IILjava/lang/Object;)V

    new-instance p1, LE1/c;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v0

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1, v0}, LY6/j;->w0(Z)I

    move-result v2

    invoke-interface {v1, v0}, LY6/j;->o(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f14068e

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lb5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lb5/l;->a:I

    iput v3, v4, Lb5/l;->d:I

    iput v1, v4, Lb5/l;->e:I

    iput v3, v4, Lb5/l;->f:I

    iput-object v0, v4, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v3, v4, Lb5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lb5/l;->i:Z

    iput v3, v4, Lb5/l;->j:I

    iput-boolean v3, v4, Lb5/l;->k:Z

    iput-boolean v0, v4, Lb5/l;->l:Z

    iput-boolean v0, v4, Lb5/l;->m:Z

    iput-object p1, v4, Lb5/l;->b:[I

    iput-object p0, v4, Lb5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08096d

    invoke-static {v0}, LX9/x1;->b(I)I

    move-result v1

    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lb5/l;->a:I

    iput v1, v2, Lb5/l;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lb5/l;->e:I

    const v1, 0x7f1409b2

    iput v1, v2, Lb5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lb5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lb5/l;->i:Z

    iput v0, v2, Lb5/l;->j:I

    iput-boolean v0, v2, Lb5/l;->k:Z

    iput-boolean v1, v2, Lb5/l;->l:Z

    iput-boolean v1, v2, Lb5/l;->m:Z

    iput-object p1, v2, Lb5/l;->b:[I

    iput-object p0, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
