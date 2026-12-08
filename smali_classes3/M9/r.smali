.class public final synthetic LM9/r;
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

    iput p2, p0, LM9/r;->a:I

    iput-boolean p1, p0, LM9/r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LM9/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/i1;

    iget-boolean p0, p0, LM9/r;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/i1;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LR6/i1;->g()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LR6/B0;

    iget-boolean p0, p0, LM9/r;->b:Z

    invoke-interface {p1, p0}, LR6/c;->i5(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
