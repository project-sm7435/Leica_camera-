.class public final LK3/b;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK3/b;->b:I

    invoke-direct {p0}, Ly3/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleId()I
    .locals 0

    iget p0, p0, LK3/b;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xd6

    return p0

    :pswitch_0
    const/16 p0, 0xd0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ly3/u;)I
    .locals 1

    iget v0, p0, LK3/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ly3/e;->i(Ly3/u;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x8031

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget v0, p0, LK3/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ly3/d;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "LongExpModuleDevice"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lk6/l;)V
    .locals 1

    iget v0, p0, LK3/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ly3/d;->p(Lk6/l;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->b:Ll9/A1;

    sget-object p1, Lia/x0;->Y:Lia/C0;

    const/16 v0, 0xd6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll9/A1;->a(Lia/C0;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
