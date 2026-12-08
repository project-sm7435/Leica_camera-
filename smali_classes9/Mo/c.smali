.class public final synthetic LMo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LMo/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "$this$FilterTipController"

    const-string v1, "it"

    iget p0, p0, LMo/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/u0;->r8()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LR6/s1;->mg(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/i;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lma/i;->Q()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LXq/g;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, LJq/f;->a:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LJq/g;

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LJq/g;->a(LJq/g;ZZZZI)LJq/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->ms(LR6/u0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LW6/d;

    invoke-interface {p1}, LW6/d;->H0()Landroid/util/Range;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LR6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_6
    check-cast p1, LXq/g;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, LJq/f;->a:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LJq/g;

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LJq/g;->a(LJq/g;ZZZZI)LJq/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_7
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ts(LR6/d;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LXq/g;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p0, LJq/f;->a:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LJq/g;

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LJq/g;->a(LJq/g;ZZZZI)LJq/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
