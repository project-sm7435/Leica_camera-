.class public final synthetic LHl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHl/e;->a:I

    iput-object p1, p0, LHl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LHl/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHl/e;->b:Ljava/lang/Object;

    check-cast p0, Lpj/d;

    invoke-virtual {p0}, Lpj/d;->n()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preloadingSingleItemBean   subKey:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LHl/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LIl/d;

    iget-object p0, p0, LHl/e;->b:Ljava/lang/Object;

    check-cast p0, LHl/i;

    iget-object p0, p0, LHl/i;->b:LZg/a;

    iget-object v1, p0, LZg/a;->m:LSw/i0;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAr/q;

    iget-object v1, v1, LAr/q;->a:LAr/p;

    iget p0, p0, LZg/a;->g:I

    invoke-direct {v0, p0, v1}, LIl/d;-><init>(ILAr/p;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
