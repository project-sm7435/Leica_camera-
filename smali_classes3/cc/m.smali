.class public final synthetic Lcc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcc/m;->a:I

    iput-object p2, p0, Lcc/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcc/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcc/m;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcc/m;->b:Ljava/lang/Object;

    iget p0, p0, Lcc/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lw4/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcc/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v1, Lcc/n;->b:Lac/D$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    iget-object p0, p0, Lac/D;->q:Lbc/a;

    invoke-interface {p0, v0}, Lbc/a;->v(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
