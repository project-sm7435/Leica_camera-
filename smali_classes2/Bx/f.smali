.class public final synthetic LBx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LBx/f;->a:I

    iput-object p2, p0, LBx/f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LBx/f;->b:Landroid/view/View;

    iget p0, p0, LBx/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ld7/c;->l0:I

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-static {v0}, LBx/m;->f(Landroid/view/View;)V

    invoke-static {v0}, LMx/h;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
