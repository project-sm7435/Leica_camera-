.class public final synthetic LE4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LE4/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    const/4 v0, 0x7

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xfb2

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->c()Le3/F;

    move-result-object p0

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lf3/h;->a(Le3/F;)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object p1

    iget-boolean p1, p1, Lv2/C;->a:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lv6/e;->M(I)Ll9/g;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ll9/g;->y()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object p0

    sget-object p1, Le3/F;->j:Le3/F;

    invoke-virtual {p0, p1}, Lf3/h;->a(Le3/F;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, LR6/H0;

    invoke-interface {p1}, LR6/H0;->F8()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LR6/K0;

    invoke-interface {p1}, LR6/K0;->d3()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_4
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$g;

    check-cast p1, LR4/H;

    iget p0, p1, LR4/H;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ps(Landroid/hardware/camera2/params/MeteringRectangle;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lph/b;

    iget-object p0, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
