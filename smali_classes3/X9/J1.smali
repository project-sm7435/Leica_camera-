.class public final synthetic LX9/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/J1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget p0, p0, LX9/J1;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1411db

    invoke-static {v2}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v3

    invoke-static {v3}, Ls5/a;->c(Z)Z

    move-result v3

    sget-object v4, LY6/i;->a:LY6/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, LY6/j;->j(Z)I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const-string v5, "getString(...)"

    invoke-static {v2, v5}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1400d5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f140058

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lb5/l;->a:I

    iput v0, v3, Lb5/l;->d:I

    iput v4, v3, Lb5/l;->e:I

    iput v0, v3, Lb5/l;->f:I

    iput-object v2, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lb5/l;->h:Z

    iput-boolean p1, v3, Lb5/l;->i:Z

    iput v0, v3, Lb5/l;->j:I

    iput-boolean v0, v3, Lb5/l;->k:Z

    iput-boolean p1, v3, Lb5/l;->l:Z

    iput-boolean p1, v3, Lb5/l;->m:Z

    iput-object p0, v3, Lb5/l;->b:[I

    iput-object v1, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    new-array p0, v1, [I

    new-array v2, v1, [Ljava/lang/String;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->Q()V

    invoke-static {}, LR6/e0;->a()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, LX9/l5;->i:LX9/l5;

    new-instance v4, LM9/e;

    invoke-direct {v4, v1}, LM9/e;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1}, LY6/j;->J()I

    move-result v1

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lb5/l;->a:I

    iput v0, v3, Lb5/l;->d:I

    iput v0, v3, Lb5/l;->e:I

    const v1, 0x7f141476

    iput v1, v3, Lb5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lb5/l;->h:Z

    iput-boolean p1, v3, Lb5/l;->i:Z

    const/16 v1, 0x8

    iput v1, v3, Lb5/l;->j:I

    iput-boolean v0, v3, Lb5/l;->k:Z

    iput-boolean v0, v3, Lb5/l;->l:Z

    iput-boolean p1, v3, Lb5/l;->m:Z

    iput-object p0, v3, Lb5/l;->b:[I

    iput-object v2, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
