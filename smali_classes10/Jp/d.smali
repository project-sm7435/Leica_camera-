.class public final synthetic LJp/d;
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

    iput p2, p0, LJp/d;->a:I

    iput-object p1, p0, LJp/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJp/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJp/d;->b:Ljava/lang/Object;

    check-cast p0, Lgh/b;

    invoke-static {p0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJp/d;->b:Ljava/lang/Object;

    check-cast p0, LOj/d;

    iget-object p0, p0, LOj/d;->o:LGm/d;

    return-object p0

    :pswitch_1
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->p()Lr9/u;

    move-result-object v0

    iget-object p0, p0, LJp/d;->b:Ljava/lang/Object;

    check-cast p0, LL9/c;

    iget-object p0, p0, LL9/c;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lr9/u;->p(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJp/d;->b:Ljava/lang/Object;

    check-cast p0, LJp/h;

    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object p0

    iget-object p0, p0, Lna/b;->b:LTg/a;

    if-eqz p0, :cond_0

    iget p0, p0, Ll9/j0;->K3:I

    goto :goto_0

    :cond_0
    const/16 p0, 0xa3

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
