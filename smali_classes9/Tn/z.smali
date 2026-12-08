.class public final synthetic LTn/z;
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

    iput p2, p0, LTn/z;->a:I

    iput-object p1, p0, LTn/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LTn/z;->b:Ljava/lang/Object;

    iget p0, p0, LTn/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/a;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lz3/s;

    iget p0, v2, Lz3/s;->e:I

    invoke-interface {p1, p0, v0}, Lz3/a;->sn(IZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, LKu/d;->W:LKu/d;

    check-cast v2, LWg/g;

    invoke-virtual {v2, p0}, LWg/g;->g(LKu/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls6/g0;

    iget-boolean p0, v2, Ls6/g0;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-interface {p1, v0}, LR6/m1;->Vm(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ldl/e;

    const-string p0, "$this$updateState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkr/a$c;

    iget-boolean p0, v2, Lkr/a$c;->a:Z

    new-instance v0, Ldl/e;

    iget-boolean p1, p1, Ldl/e;->a:Z

    invoke-direct {v0, p1, p0}, Ldl/e;-><init>(ZZ)V

    return-object v0

    :pswitch_3
    check-cast p1, Lr2/L;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p0

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LTn/v;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LTn/v;-><init>(I)V

    new-instance v3, LX9/B4;

    invoke-direct {v3, v1, v0}, LX9/B4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0, p0, p1}, LY6/j;->l0(ZZ)I

    move-result p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f140069

    goto :goto_1

    :cond_1
    const p0, 0x7f140068

    :goto_1
    const v1, 0x7f140574

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lb5/l$a;

    iput-object p0, v2, Lb5/l$a;->f:Ljava/lang/String;

    invoke-static {}, Lf2/b;->f()Z

    move-result p0

    iput-boolean p0, v2, Lb5/l$a;->j:Z

    if-eqz p1, :cond_2

    iput p1, v2, Lb5/l$a;->d:I

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LVn/a;

    sget p0, LTn/B;->m:I

    const-string p0, "p"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LJ4/y;

    check-cast v2, LTn/B;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, LJ4/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LVn/a;->Pc(LJ4/y;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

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
