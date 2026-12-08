.class public final synthetic LD6/a;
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

    iput p2, p0, LD6/a;->a:I

    iput-object p1, p0, LD6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LD6/a;->b:Ljava/lang/Object;

    iget p0, p0, LD6/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltl/d;

    new-instance v0, LEr/d;

    check-cast v1, Lul/f;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LEr/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ltl/d;-><init>(LEr/d;)V

    return-object p0

    :pswitch_0
    check-cast v1, Lmp/m;

    invoke-virtual {v1}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LFl/f;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LFl/f;

    return-object p0

    :pswitch_1
    check-cast v1, Ljm/c;

    invoke-virtual {v1}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->g:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem/d;

    iget-boolean v1, p0, Lem/d;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lem/d;->o:Z

    if-nez v1, :cond_1

    :cond_0
    iget-boolean p0, p0, Lem/d;->a:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, LW1/d;->Y:I

    new-instance p0, LW1/c;

    check-cast v1, LW1/d;

    invoke-direct {p0, v1}, LW1/c;-><init>(LW1/d;)V

    new-instance v2, Lmiuix/appcompat/app/m$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    sget v1, LQg/n;->no_storage_exit:I

    invoke-virtual {v2, v1, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, LQg/n;->no_storage_clear:I

    invoke-virtual {v2, v1, p0}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/m$a;->f(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/m$a;->c()Lmiuix/appcompat/app/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, LJq/b;

    invoke-virtual {v1}, LJq/b;->fs()Landroidx/lifecycle/c0;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, LEr/g$a;

    check-cast v1, LEr/g;

    invoke-direct {p0, v1}, LEr/g$a;-><init>(LEr/g;)V

    return-object p0

    :pswitch_5
    check-cast v1, LD6/b;

    invoke-virtual {v1}, LD6/b;->l()LD6/h;

    move-result-object p0

    invoke-static {p0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
