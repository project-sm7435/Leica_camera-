.class public final synthetic LC4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p0, p0, LC4/P;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX1/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LR4/x;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/l;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/module/a0;->a:I

    sget-object v0, LX9/d;->a:LX9/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoQualityClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Z;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/b3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p0, v3}, LX9/b3;-><init>(LX9/d;Landroid/view/View;II)V

    new-instance p0, LE4/g;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_2
    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
