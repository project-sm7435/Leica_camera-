.class public final synthetic LX9/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/L2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    iget p0, p0, LX9/L2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class p1, Lr2/d;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/d;

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/16 v1, 0xa4

    invoke-virtual {p0, v1}, Lr2/d;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lr2/d;->getValueSelectedShadowDrawable(I)I

    move-result p0

    invoke-static {p0}, LX9/x1;->b(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14104b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lb5/l;->a:I

    iput p0, v3, Lb5/l;->d:I

    const/4 p0, 0x0

    iput p0, v3, Lb5/l;->e:I

    iput p0, v3, Lb5/l;->f:I

    iput-object v1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lb5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lb5/l;->i:Z

    iput p0, v3, Lb5/l;->j:I

    iput-boolean p0, v3, Lb5/l;->k:Z

    iput-boolean v1, v3, Lb5/l;->l:Z

    iput-boolean v1, v3, Lb5/l;->m:Z

    iput-object v0, v3, Lb5/l;->b:[I

    iput-object p1, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/p;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LE1/p;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0806fb

    iput v3, v2, Lb5/l;->a:I

    iput v1, v2, Lb5/l;->d:I

    iput v1, v2, Lb5/l;->e:I

    const v3, 0x7f140a5f

    iput v3, v2, Lb5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lb5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lb5/l;->i:Z

    iput p0, v2, Lb5/l;->j:I

    iput-boolean v1, v2, Lb5/l;->k:Z

    iput-boolean v3, v2, Lb5/l;->l:Z

    iput-boolean v3, v2, Lb5/l;->m:Z

    iput-object v0, v2, Lb5/l;->b:[I

    iput-object p1, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_1
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/K;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/n3;

    invoke-direct {v1, p0, p1}, LX9/n3;-><init>(Lb5/l$a;I)V

    new-instance p1, LH4/m;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LH4/m;-><init>(Ljava/lang/Object;I)V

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
