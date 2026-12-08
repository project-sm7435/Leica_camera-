.class public final synthetic LJ4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LMo/c;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LJ4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LJ4/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/b;

    invoke-interface {p1}, LW6/b;->rg()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf3/h$a;

    invoke-virtual {p1}, Lf3/h$a;->a()Le3/E;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld6/z;

    iget-object p0, p1, Ld6/z;->o:Ld6/Y;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->k0()La6/l;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LW6/d;

    invoke-interface {p1}, LW6/d;->H0()Landroid/util/Range;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/j0;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
