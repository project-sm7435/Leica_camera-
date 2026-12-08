.class public final synthetic LA9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/C;->a:I

    iput-object p1, p0, LA9/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA9/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/C;->b:Ljava/lang/Object;

    check-cast p0, LA9/B;

    invoke-virtual {p0, p1}, LA9/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/j0;

    iget-object p0, p0, LA9/C;->b:Ljava/lang/Object;

    check-cast p0, Lg6/w;

    iget v0, p0, Lg6/w;->a:I

    iget p0, p0, Lg6/w;->b:I

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR6/j0;

    iget-object p0, p0, LA9/C;->b:Ljava/lang/Object;

    check-cast p0, LW4/p;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LR6/j0;->m(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LA9/C;->b:Ljava/lang/Object;

    check-cast p0, LA9/B;

    invoke-virtual {p0, p1}, LA9/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LA9/C;->b:Ljava/lang/Object;

    check-cast p0, LA9/B;

    invoke-virtual {p0, p1}, LA9/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
