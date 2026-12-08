.class public final synthetic LLr/K;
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

    iput p2, p0, LLr/K;->a:I

    iput-boolean p1, p0, LLr/K;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LLr/K;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-boolean p0, p0, LLr/K;->b:Z

    invoke-interface {p1, p0}, LR6/m1;->ir(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lu2/F;

    iget-boolean p0, p0, LLr/K;->b:Z

    invoke-virtual {p1, p0}, Lu2/F;->n(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/u0;

    iget-boolean p0, p0, LLr/K;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/u0;->Sa(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/u0;->Sa(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
