.class public final synthetic LX9/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    iget p0, p0, LX9/i1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/H;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/a3;

    invoke-direct {v1, p0, p1}, LX9/a3;-><init>(Lb5/l$a;I)V

    new-instance p1, LE1/T;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LE1/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, LR6/D;->Ib()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LR6/D;->No()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, LV6/b;->j()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LV6/b;->f()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Lb5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08074c

    iput v3, v2, Lb5/l;->a:I

    iput v1, v2, Lb5/l;->d:I

    iput v1, v2, Lb5/l;->e:I

    const v3, 0x7f14128d

    iput v3, v2, Lb5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lb5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lb5/l;->i:Z

    iput p0, v2, Lb5/l;->j:I

    iput-boolean v1, v2, Lb5/l;->k:Z

    iput-boolean v1, v2, Lb5/l;->l:Z

    iput-boolean v3, v2, Lb5/l;->m:Z

    iput-object v0, v2, Lb5/l;->b:[I

    iput-object p1, v2, Lb5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
