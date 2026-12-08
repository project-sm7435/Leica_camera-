.class public final synthetic LE1/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/X2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LE1/X2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public b(I)Lb5/a;
    .locals 7

    iget p0, p0, LE1/X2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/a0;->a:I

    invoke-static {p0}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/p;->Y(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/a0;->a:I

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/16 v1, 0xa2

    invoke-static {v1}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz p0, :cond_3

    const v4, 0x7f14134c

    goto :goto_3

    :cond_3
    const v4, 0x7f140305

    :goto_3
    if-eqz p0, :cond_4

    sget-object v5, LY6/i;->a:LY6/j;

    invoke-interface {v5, v0}, LY6/j;->L0(Z)I

    move-result v5

    goto :goto_4

    :cond_4
    sget-object v5, LY6/i;->a:LY6/j;

    invoke-interface {v5, v0}, LY6/j;->F(Z)I

    move-result v5

    :goto_4
    if-eqz p0, :cond_5

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-interface {p0, v0}, LY6/j;->E(Z)I

    move-result p0

    goto :goto_5

    :cond_5
    sget-object p0, LY6/i;->a:LY6/j;

    invoke-interface {p0, v0}, LY6/j;->M(Z)I

    move-result p0

    :goto_5
    new-instance v6, Lb5/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lb5/a;->a:I

    iput p0, v6, Lb5/a;->b:I

    iput v4, v6, Lb5/a;->c:I

    iput-object p1, v6, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, v6, Lb5/a;->g:Z

    iput-boolean v3, v6, Lb5/a;->h:Z

    iput-object p1, v6, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p0, -0x1

    iput p0, v6, Lb5/a;->d:I

    iput-object p1, v6, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, v6, Lb5/a;->j:Z

    iput-boolean v3, v6, Lb5/a;->k:Z

    iput-boolean v2, v6, Lb5/a;->l:Z

    iput-boolean v3, v6, Lb5/a;->m:Z

    return-object v6

    :pswitch_0
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/g0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/h4;

    invoke-direct {v1, p0, p1}, LX9/h4;-><init>(Lb5/a$a;I)V

    new-instance p1, LR4/x;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
