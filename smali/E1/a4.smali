.class public final synthetic LE1/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/a4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "it"

    iget p0, p0, LE1/a4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW6/d;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x1a

    invoke-interface {p1, p0}, LW6/d;->n0(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/D;

    const-string p0, "p1"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x95

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/v;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lma/v;->u0()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LW6/e;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LW6/e;->K0()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->hs(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->p9()Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/f;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, LXq/g;

    const-string p0, "$this$BokehTipController"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, LJq/f;->a:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LJq/g;

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LJq/g;->a(LJq/g;ZZZZI)LJq/g;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_6
    check-cast p1, Lu2/U;

    sget p0, Lcom/android/camera/MenuEditorActivity;->T:I

    const-string p0, "component"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lu2/U;->G(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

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
