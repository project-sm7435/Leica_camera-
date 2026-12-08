.class public final synthetic Ld6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld6/r;->a:I

    iput-object p2, p0, Ld6/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld6/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ld6/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE1/g5;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld6/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p1, LE1/g5;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld6/r;->c:Ljava/lang/Object;

    check-cast p0, LVh/f;

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, LE1/g5;->s(J)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Ld6/r;->b:Ljava/lang/Object;

    check-cast v0, Ld6/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LPh/g;

    iget-object p0, p0, Ld6/r;->c:Ljava/lang/Object;

    check-cast p0, Ld6/z;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, LPh/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
