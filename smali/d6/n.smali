.class public final synthetic Ld6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Ld6/n;->a:I

    iput-object p2, p0, Ld6/n;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ld6/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ld6/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/V0;

    iget-object v0, p0, Ld6/n;->c:Ljava/lang/Object;

    check-cast v0, Lr2/D0;

    iget-boolean p0, p0, Ld6/n;->b:Z

    invoke-interface {p1, v0, p0}, LR6/V0;->j1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Handler;

    new-instance v0, Ld6/q;

    iget-object v1, p0, Ld6/n;->c:Ljava/lang/Object;

    check-cast v1, Ld6/z;

    iget-boolean p0, p0, Ld6/n;->b:Z

    invoke-direct {v0, v1, p0}, Ld6/q;-><init>(Ld6/z;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
