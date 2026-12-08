.class public final synthetic LX9/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX9/f4;->a:I

    iput-object p1, p0, LX9/f4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/f4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LX9/f4;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object v0

    check-cast v0, Ldm/e;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, Ldm/e;->h(FI)V

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object v0

    check-cast v0, Ldm/e;

    invoke-virtual {v0, p1}, Ldm/e;->i(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljm/c;->qs(FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ljm/c$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljm/c$o;-><init>(Ljm/c;FLkv/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX9/f4;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    check-cast p1, Lu2/x;

    invoke-static {p0, p1}, LY9/m;->ns(LY9/m;Lu2/x;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/f4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->Wf(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
