.class public final synthetic LR5/t;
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

    iput p2, p0, LR5/t;->a:I

    iput-boolean p1, p0, LR5/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LR5/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO6/e;

    iget-boolean p0, p0, LR5/t;->b:Z

    invoke-interface {p1, p0}, LO6/e;->Of(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-boolean p0, p0, LR5/t;->b:Z

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/j0;->k(I)I

    move-result p0

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v3, v1}, Lg6/x;->f(III)Lg6/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lg6/x;->f(III)Lg6/w;

    :goto_0
    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
