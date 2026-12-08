.class public final synthetic Ls6/c;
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

    iput p1, p0, Ls6/c;->a:I

    iput-object p2, p0, Ls6/c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ls6/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ls6/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object v0, p0, Ls6/c;->c:Ljava/lang/Object;

    check-cast v0, Lx4/k;

    iget-boolean p0, p0, Ls6/c;->b:Z

    invoke-static {v0, p0, p1}, Lx4/k;->dt(Lx4/k;ZLcom/android/camera/data/data/G;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    iget-object v0, p0, Ls6/c;->c:Ljava/lang/Object;

    check-cast v0, Ls6/d;

    iget-object v0, v0, Ls6/d;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean p0, p0, Ls6/c;->b:Z

    invoke-interface {p1, v0, p0}, LR6/D;->Nm(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
