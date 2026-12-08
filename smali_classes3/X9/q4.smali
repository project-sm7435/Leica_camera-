.class public final synthetic LX9/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX9/q4;->a:I

    iput-object p2, p0, LX9/q4;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/q4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/q4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/w;

    iget-object v0, p0, LX9/q4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LX9/q4;->c:Ljava/lang/Object;

    check-cast p0, Lu2/x;

    invoke-static {v0, p0, p1}, Lu2/x;->q(Ljava/util/List;Lu2/x;Lr2/w;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/q4;->b:Ljava/lang/Object;

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, LX9/q4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
