.class public final LIo/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LSw/g;


# direct methods
.method public synthetic constructor <init>(LSw/g;I)V
    .locals 0

    iput p2, p0, LIo/G;->a:I

    iput-object p1, p0, LIo/G;->b:LSw/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LIo/G;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LVm/p0;

    invoke-direct {v0, p1}, LVm/p0;-><init>(LSw/h;)V

    iget-object p0, p0, LIo/G;->b:LSw/g;

    check-cast p0, LSw/U;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, LMj/q;

    invoke-direct {v0, p1}, LMj/q;-><init>(LSw/h;)V

    iget-object p0, p0, LIo/G;->b:LSw/g;

    check-cast p0, LSw/P;

    invoke-virtual {p0, v0, p2}, LSw/P;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LIo/F;

    invoke-direct {v0, p1}, LIo/F;-><init>(LSw/h;)V

    iget-object p0, p0, LIo/G;->b:LSw/g;

    check-cast p0, LSw/i0;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
