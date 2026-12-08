.class public final synthetic LEr/c;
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

    iput p2, p0, LEr/c;->a:I

    iput-object p1, p0, LEr/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEr/c;->b:Ljava/lang/Object;

    iget p0, p0, LEr/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmp/m;

    invoke-virtual {v0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, LZi/a;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, LZi/a;

    return-object p0

    :pswitch_0
    check-cast v0, Ljm/c;

    invoke-static {v0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, LW1/d;->Y:I

    new-instance p0, LD6/d;

    new-instance v1, LK4/x;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LK4/x;-><init>(I)V

    check-cast v0, LW1/d;

    invoke-direct {p0, v0, v1}, LD6/d;-><init>(LH0/f;LK4/x;)V

    return-object p0

    :pswitch_2
    check-cast v0, LJq/a;

    invoke-virtual {v0}, LJq/a;->is()Landroidx/lifecycle/c0;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LEr/g$b;

    check-cast v0, LEr/g;

    invoke-direct {p0, v0}, LEr/g$b;-><init>(LEr/g;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
