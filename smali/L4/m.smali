.class public final synthetic LL4/m;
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

    .line 1
    iput p2, p0, LL4/m;->a:I

    iput-object p1, p0, LL4/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LL4/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL4/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LL4/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    iget-object p0, p0, LL4/m;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->kj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    iget-object p0, p0, LL4/m;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR6/m1;->sm(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/u0;

    iget-object p0, p0, LL4/m;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-interface {p1}, LR6/u0;->mh()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
