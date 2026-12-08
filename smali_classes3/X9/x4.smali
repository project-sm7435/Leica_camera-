.class public final synthetic LX9/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX9/x4;->a:I

    iput-object p1, p0, LX9/x4;->b:Lcom/android/camera/data/data/c;

    iput-object p2, p0, LX9/x4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/x4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/C;

    iget-object v0, p0, LX9/x4;->b:Lcom/android/camera/data/data/c;

    check-cast v0, Lu2/x;

    iget-object p0, p0, LX9/x4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->A(Lu2/x;Ljava/util/List;Lr2/C;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/x4;->b:Lcom/android/camera/data/data/c;

    check-cast v0, Lr2/U;

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xed

    iget-object p0, p0, LX9/x4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/U;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/d5;

    invoke-direct {v0, p0}, LX9/d5;-><init>(I)V

    new-instance p0, LSs/g;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
