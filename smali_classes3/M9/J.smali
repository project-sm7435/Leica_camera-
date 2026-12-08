.class public final synthetic LM9/J;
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

    iput p2, p0, LM9/J;->a:I

    iput-boolean p1, p0, LM9/J;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LM9/J;->b:Z

    iget p0, p0, LM9/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/e;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LT6/e;->Xi()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/B0;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1, v0}, LR6/c;->i5(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
