.class public final synthetic LX9/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    iget p0, p0, LX9/z1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0}, LY6/j;->u()I

    move-result v0

    new-instance v1, Lb5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/l;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lb5/l;->d:I

    iput v0, v1, Lb5/l;->e:I

    const v2, 0x7f140a5f

    iput v2, v1, Lb5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v1, Lb5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb5/l;->i:Z

    iput v0, v1, Lb5/l;->j:I

    iput-boolean v0, v1, Lb5/l;->k:Z

    iput-boolean v2, v1, Lb5/l;->l:Z

    iput-boolean v2, v1, Lb5/l;->m:Z

    iput-object p1, v1, Lb5/l;->b:[I

    iput-object p0, v1, Lb5/l;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, LY6/j;->r0(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f14057c

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f1400d5

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f140058

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lb5/l;->a:I

    iput v2, v3, Lb5/l;->d:I

    iput v1, v3, Lb5/l;->e:I

    iput v2, v3, Lb5/l;->f:I

    iput-object p1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lb5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Lb5/l;->i:Z

    iput v2, v3, Lb5/l;->j:I

    iput-boolean v2, v3, Lb5/l;->k:Z

    iput-boolean p1, v3, Lb5/l;->l:Z

    iput-boolean p1, v3, Lb5/l;->m:Z

    iput-object v0, v3, Lb5/l;->b:[I

    iput-object p0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_1
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/H3;

    invoke-direct {v1, p0, p1}, LX9/H3;-><init>(Lb5/l$a;I)V

    new-instance p1, LK4/l;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
