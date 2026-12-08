.class public final synthetic LVs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LVs/i;->a:I

    iput p1, p0, LVs/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LVs/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/x1;

    iget p0, p0, LVs/i;->b:I

    invoke-interface {p1, p0}, LR6/x1;->yp(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/16 v1, 0xf5

    iget p0, p0, LVs/i;->b:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1, p0}, Lg6/x;->h(III)Lg6/w;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Lg6/w;->g(I)Lg6/w;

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
