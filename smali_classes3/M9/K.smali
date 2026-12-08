.class public final synthetic LM9/K;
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

    iput p2, p0, LM9/K;->a:I

    iput-object p1, p0, LM9/K;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LM9/K;->b:Ljava/lang/String;

    iget p0, p0, LM9/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    const/16 p0, 0xd40

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    sget-boolean p0, LM9/L;->n:Z

    const-wide/16 v1, 0x1388

    invoke-interface {p1, v1, v2, v0}, LR6/m1;->B1(JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
