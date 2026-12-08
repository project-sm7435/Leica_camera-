.class public final synthetic LX9/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, LX9/m4;->a:I

    iput-object p1, p0, LX9/m4;->c:Lcom/android/camera/data/data/c;

    iput-object p2, p0, LX9/m4;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/m4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xbe

    iget-object v1, p0, LX9/m4;->c:Lcom/android/camera/data/data/c;

    check-cast v1, Lr2/m;

    iget-object p0, p0, LX9/m4;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/m4;->b:Landroid/view/View;

    const/16 v1, 0xd5

    iget-object p0, p0, LX9/m4;->c:Lcom/android/camera/data/data/c;

    check-cast p0, Lr2/Z;

    invoke-interface {p1, p0, v0, v1}, LR6/o1;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
