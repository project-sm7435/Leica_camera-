.class public final synthetic LCw/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ8/a$b;
.implements Lb5/k$b;
.implements LZ4/c$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LCw/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(II)Z
    .locals 0

    invoke-static {p0}, LCw/v0;->e(I)I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LD0/e;->c(I)I

    move-result p0

    shl-int p0, v0, p0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "OUT_VARIANCE"

    return-object p0

    :cond_1
    const-string p0, "IN_VARIANCE"

    return-object p0

    :cond_2
    const-string p0, "INVARIANT"

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LCw/v0;->a:I

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void

    :sswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800053

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p0, 0x7f0b0b47

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0b43

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/c;

    if-eqz v0, :cond_0

    const v1, 0x7f0808ba

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->x()Z

    move-result v1

    iput-boolean v1, v0, LZ4/a;->m:Z

    invoke-static {}, Lcom/android/camera/data/data/F;->x()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/capture/h1;->h(Landroid/widget/ImageView;Z)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/h1;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LR1/i;->i(Landroid/view/View;)V

    return-void

    :sswitch_1
    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LCw/v0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class p1, LVs/s;

    invoke-virtual {p0, p1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVs/s;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LVs/s;->b(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f1400c4

    goto :goto_0

    :cond_0
    const p0, 0x7f1400c3

    :goto_0
    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08091f

    iput v1, v0, Lb5/a;->a:I

    iput p1, v0, Lb5/a;->b:I

    const v1, 0x7f140adb

    iput v1, v0, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb5/a;->h:Z

    iput-object v1, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, v0, Lb5/a;->d:I

    iput-object v1, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lb5/a;->j:Z

    iput-boolean v2, v0, Lb5/a;->k:Z

    iput-boolean p1, v0, Lb5/a;->l:Z

    iput-boolean v2, v0, Lb5/a;->m:Z

    return-object v0

    :pswitch_0
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/D0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/Y2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, LX9/Y2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LC4/A;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LC4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
