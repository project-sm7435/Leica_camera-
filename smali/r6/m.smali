.class public final synthetic Lr6/m;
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

    iput p2, p0, Lr6/m;->a:I

    iput-boolean p1, p0, Lr6/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lr6/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/s1;

    iget-boolean p0, p0, Lr6/m;->b:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LR6/s1;->ve(F)V

    return-void

    :pswitch_0
    check-cast p1, LIu/w;

    sget-object v0, LKu/d;->V:LKu/d;

    iget-boolean p0, p0, Lr6/m;->b:Z

    invoke-interface {p1, v0, p0}, LIu/w;->X0(LKu/d;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
