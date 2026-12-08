.class public final LBn/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSw/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LBn/m0;->a:I

    iput-object p1, p0, LBn/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvv/q;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LBn/m0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lmv/h;

    iput-object p1, p0, LBn/m0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LBn/m0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfh/v;

    invoke-direct {v0, p1}, Lfh/v;-><init>(LSw/h;)V

    iget-object p0, p0, LBn/m0;->b:Ljava/lang/Object;

    check-cast p0, LSw/i0;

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
    new-instance v0, LTw/p;

    iget-object p0, p0, LBn/m0;->b:Ljava/lang/Object;

    check-cast p0, Lmv/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTw/p;-><init>(Lvv/q;LSw/h;Lkv/d;)V

    new-instance p0, LTw/o;

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object p1

    invoke-direct {p0, p2, p1}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    invoke-static {p0, p0, v0}, LBe/c;->b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LFl/i;

    invoke-direct {v0, p1}, LFl/i;-><init>(LSw/h;)V

    iget-object p0, p0, LBn/m0;->b:Ljava/lang/Object;

    check-cast p0, LSw/g;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, LBn/l0;

    invoke-direct {v0, p1}, LBn/l0;-><init>(LSw/h;)V

    iget-object p0, p0, LBn/m0;->b:Ljava/lang/Object;

    check-cast p0, LSw/W;

    iget-object p0, p0, LSw/W;->a:LSw/U;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
