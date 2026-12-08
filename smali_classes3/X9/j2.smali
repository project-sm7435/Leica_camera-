.class public final synthetic LX9/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    iget p0, p0, LX9/j2;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08057a

    invoke-static {v0}, LX9/x1;->b(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400f6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v3, 0x7f140058

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080579

    iput v3, v2, Lb5/l;->a:I

    iput v0, v2, Lb5/l;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lb5/l;->e:I

    iput v0, v2, Lb5/l;->f:I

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

    :pswitch_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v0, Lu2/G;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/G;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    sget-object v3, LY6/i;->a:LY6/j;

    invoke-virtual {p0, p1}, Lu2/G;->isSwitchOn(I)Z

    move-result v4

    invoke-interface {v3, v4}, LY6/j;->g0(Z)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p0, p1}, Lu2/G;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, LRh/e;->accessibility_smart_comp_open:I

    goto :goto_2

    :cond_2
    sget p0, LRh/e;->accessibility_smart_comp_close:I

    :goto_2
    new-instance p1, Lb5/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Lb5/l;->a:I

    iput v4, p1, Lb5/l;->d:I

    iput v3, p1, Lb5/l;->e:I

    iput p0, p1, Lb5/l;->f:I

    iput-object v2, p1, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v4, p1, Lb5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lb5/l;->i:Z

    iput v4, p1, Lb5/l;->j:I

    iput-boolean v4, p1, Lb5/l;->k:Z

    iput-boolean p0, p1, Lb5/l;->l:Z

    iput-boolean p0, p1, Lb5/l;->m:Z

    iput-object v1, p1, Lb5/l;->b:[I

    iput-object v0, p1, Lb5/l;->c:[Ljava/lang/String;

    move-object v2, p1

    :cond_3
    return-object v2

    :pswitch_1
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/m;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/d4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX9/d4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LE1/p5;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
