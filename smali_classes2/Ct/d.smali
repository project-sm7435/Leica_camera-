.class public final synthetic LCt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCt/d;->a:I

    iput-object p1, p0, LCt/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LCt/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls8/d;

    iget-object p0, p0, LCt/d;->b:Ljava/lang/Object;

    check-cast p0, Lph/b;

    iget-object p0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ls8/d;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LCt/d;->b:Ljava/lang/Object;

    check-cast p0, Lfh/i;

    iget-object v0, p0, Lfh/i;->L:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSw/g;

    new-instance v1, Lfh/i$w;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v0, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v0

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p0

    sget-object v1, LSw/f0$a;->a:LAv/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->p()Lr9/u;

    move-result-object v0

    iget-object p0, p0, LCt/d;->b:Ljava/lang/Object;

    check-cast p0, LL4/f;

    iget-object p0, p0, LL4/f;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lwj/h;

    iget-object p0, p0, LCt/d;->b:Ljava/lang/Object;

    check-cast p0, LDn/a;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lwj/h;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSubItemSelected   currentAnimationPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LCt/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
