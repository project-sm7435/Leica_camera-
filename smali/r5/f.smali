.class public final synthetic Lr5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lr5/f;->a:I

    iput-boolean p1, p0, Lr5/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lr5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/p;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x7

    iget-boolean p0, p0, Lr5/f;->b:Z

    invoke-interface {p1, v2, v0, p0, v1}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/T0;

    const/4 v0, 0x1

    iget-boolean p0, p0, Lr5/f;->b:Z

    invoke-interface {p1, p0, v0}, LR6/T0;->o1(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
