.class public final synthetic Lcc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcc/i;->a:I

    iput-object p2, p0, Lcc/i;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcc/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcc/i;->b:Z

    iget-object v1, p0, Lcc/i;->c:Ljava/lang/Object;

    iget p0, p0, Lcc/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-static {v1, v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->bs(Lcom/xiaomi/camera/base/ui/fragments/d;Z)V

    return-void

    :pswitch_0
    check-cast v1, Lcc/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v1, Lcc/n;->b:Lac/D$b;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    iget-boolean v1, p0, Lac/D;->W:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lac/D;->W:Z

    new-instance v1, Lac/F;

    invoke-direct {v1, v0}, Lac/F;-><init>(Z)V

    const/16 v0, 0x17

    iget-object p0, p0, Lac/D;->k:LXc/l;

    invoke-virtual {p0, v0, v1}, LXc/l;->e(ILXc/l$a;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
