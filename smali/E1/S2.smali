.class public final synthetic LE1/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lac/h$a;
.implements Lb5/k$b;
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/S2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Z)V
    .locals 0

    .line 2
    const/4 p1, 0x7

    iput p1, p0, LE1/S2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->b:Lzz/y;

    invoke-static {p0}, Llz/b;->c(Ljava/io/Closeable;)V

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->a:Lzz/j;

    invoke-static {p0}, Llz/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRs/d;

    invoke-static {}, LSs/A;->b()V

    return-object p1
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LE1/S2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v0

    invoke-interface {p0, v0}, LY6/j;->r0(Z)I

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb5/a;->a:I

    iput p0, v0, Lb5/a;->b:I

    const p0, 0x7f14057c

    iput p0, v0, Lb5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb5/a;->h:Z

    iput-object p0, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object p0, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/a;->j:Z

    iput-boolean p1, v0, Lb5/a;->k:Z

    iput-boolean v1, v0, Lb5/a;->l:Z

    iput-boolean p1, v0, Lb5/a;->m:Z

    return-object v0

    :pswitch_0
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/c;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/p4;

    invoke-direct {v1, p1, p0}, LX9/p4;-><init>(ILb5/a$a;)V

    new-instance p1, LK9/j;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/j;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/z2;

    invoke-direct {v1, p0, p1}, LX9/z2;-><init>(Lb5/a$a;I)V

    new-instance p1, LHm/a;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/os/Bundle;)Lac/h;
    .locals 6

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz v1, :cond_0

    if-ltz p1, :cond_0

    move p0, v3

    :cond_0
    invoke-static {p0}, LV0/S;->e(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LUc/m$d;

    invoke-direct {p0, v1, v4, p1}, LUc/m$d;-><init>(I[II)V

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
