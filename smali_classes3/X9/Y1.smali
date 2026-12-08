.class public final synthetic LX9/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/Y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LX9/Y1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lk7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LGn/i;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LGn/i;-><init>(I)V

    new-instance v0, LA9/r;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/a;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA3/a;-><init>(I)V

    new-instance v0, LA3/b;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX1/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LX1/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LC4/e;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LC4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
