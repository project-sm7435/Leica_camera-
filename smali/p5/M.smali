.class public final synthetic Lp5/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lp5/M;->a:I

    iput-object p1, p0, Lp5/M;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lp5/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/u0;

    invoke-static {}, LVh/e;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "0"

    iget-object p0, p0, Lp5/M;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1, p0}, LR6/u0;->xg(Z)V

    invoke-interface {p1, v1}, LR6/u0;->Zh(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const-string/jumbo v0, "watermark_on"

    iget-object p0, p0, Lp5/M;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "true"

    goto :goto_2

    :cond_2
    const-string p0, "false"

    :goto_2
    const/16 v0, 0xb8

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
