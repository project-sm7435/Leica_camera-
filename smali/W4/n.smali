.class public final synthetic LW4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW4/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LW4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8/F0$b;Landroid/view/MotionEvent;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LW4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW4/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    iget-object p0, p0, LW4/n;->b:Ljava/lang/Object;

    check-cast p0, Lt8/F0$b;

    iget-object p0, p0, Lt8/F0$b;->b:Lt8/F0;

    iget p0, p0, Lt8/F0;->m:F

    invoke-interface {p1, p0}, LR6/D;->Zg(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY1/c;

    iget-object p0, p0, LW4/n;->b:Ljava/lang/Object;

    check-cast p0, LW4/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LY1/c;->d:LY1/a;

    iget p0, p0, LY1/a;->d:I

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
