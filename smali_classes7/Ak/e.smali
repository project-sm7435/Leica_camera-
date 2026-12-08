.class public final synthetic LAk/e;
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

    iput p2, p0, LAk/e;->a:I

    iput-object p1, p0, LAk/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LAk/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Li7/g;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/e;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$b;

    iget-object p0, p0, Lkr/a$b;->b:Llr/b;

    iget-object p0, p0, Llr/b;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lna/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v2, v1, Li7/g;->a:I

    const/4 v3, 0x0

    const/16 v7, 0x1be

    invoke-static/range {v1 .. v7}, Li7/g;->a(Li7/g;IZLna/d;ZLi7/g;I)Li7/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->Y9(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAk/e;->b:Ljava/lang/Object;

    check-cast p0, LAk/z;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, LAk/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onPreviewImageReceived: "

    invoke-static {v1, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LAk/z;->q:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
