.class public final synthetic LK4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "p"

    const-string v3, "it"

    iget p0, p0, LK4/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/o1;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/j0;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {p1, v1, v0, p0}, LR6/j0;->h(III)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lhi/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->qs(Lhi/d;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lsp/d;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p0}, Lsp/d;->a(Lsp/d;Lsp/b;ZLsp/a;I)Lsp/d;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LR6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/D;->u4()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, Lr2/K;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC4/l;

    invoke-direct {v2, v1, v0}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v0, p0, Lu2/W;->u:I

    invoke-virtual {p0, v0}, Lu2/W;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getComponentValue(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v0, "getDefault(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_facial_lighting"

    invoke-static {v1, p0, p1, v0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    check-cast p1, LR6/D;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xcd

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_6
    check-cast p1, Lr2/U;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz3/a;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lz3/a;->jr()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_8
    check-cast p1, Lr2/D0;

    invoke-virtual {p1}, Lr2/D0;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, LR6/m1;

    sget-object p0, LK4/A;->i0:Lbz/g;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LR6/m1;->E2(FF)V

    invoke-interface {p1, p0}, LR6/m1;->eh(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
