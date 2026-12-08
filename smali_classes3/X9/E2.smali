.class public final synthetic LX9/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/E2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p0, p0, LX9/E2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/a0;->a:I

    sget-object v0, LX9/d;->b:LX9/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoFpsClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Y;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/b3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p0, v3}, LX9/b3;-><init>(LX9/d;Landroid/view/View;II)V

    new-instance p0, LE4/g;

    const/4 p1, 0x2

    invoke-direct {p0, v2, p1}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lk7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAn/e;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LAn/e;-><init>(I)V

    new-instance v0, LAn/f;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LAn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
