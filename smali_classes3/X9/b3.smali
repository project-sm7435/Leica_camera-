.class public final synthetic LX9/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX9/d;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LX9/d;Landroid/view/View;II)V
    .locals 0

    iput p4, p0, LX9/b3;->a:I

    iput-object p1, p0, LX9/b3;->b:LX9/d;

    iput-object p2, p0, LX9/b3;->c:Landroid/view/View;

    iput p3, p0, LX9/b3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX9/b3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/Z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    iget-object v1, p0, LX9/b3;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX9/b3;->b:LX9/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/n4;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LX9/n4;-><init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    new-instance p1, LA9/v;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/m4;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LX9/m4;-><init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    new-instance p1, LA9/t;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_3

    new-instance v0, LCq/u;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget p0, p0, LX9/b3;->d:I

    invoke-virtual {p1, p0}, Lr2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lr2/Z;->j(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/a;-><init>(I)V

    new-instance v2, LA3/b;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/o4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, LX9/o4;-><init>(IILjava/lang/Object;)V

    new-instance p0, LK4/f;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lr2/Y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result v0

    iget-object v1, p0, LX9/b3;->c:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object p0, p0, LX9/b3;->b:LX9/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/N4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LX9/N4;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, LH3/k;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/L4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, LX9/L4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LE4/h;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LE4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_8
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_9

    new-instance v0, LCq/u;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LCq/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget p0, p0, LX9/b3;->d:I

    invoke-virtual {p1, p0}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lr2/Y;->j(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_3

    :cond_a
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LTn/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LTn/v;-><init>(I)V

    new-instance v2, LM9/s;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/O4;

    invoke-direct {v1, p1, p0}, LX9/O4;-><init>(Lr2/Y;I)V

    new-instance p0, LH4/P;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, LH4/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
