.class public final synthetic Lcom/android/camera/fragment/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/N0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/N0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/e;

    invoke-interface {p1}, LR6/e;->getPressAnimationEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR6/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/e1;->Dk(Ll7/k;)La3/c;

    move-result-object p0

    invoke-virtual {p0}, La3/c;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/C0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->gs(Lr2/C0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ly3/r;

    invoke-interface {p1}, Ly3/r;->j()La5/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
