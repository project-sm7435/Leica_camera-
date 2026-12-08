.class public final synthetic LX9/I;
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

    iput p2, p0, LX9/I;->a:I

    iput-object p1, p0, LX9/I;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX9/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LX9/I;->b:Ljava/lang/String;

    check-cast p1, LR6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->af(Ljava/lang/String;LR6/m1;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/C0;

    iget-object p0, p0, LX9/I;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, LR6/C0;->Y4(FI)V

    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    iget-object p0, p0, LX9/I;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/D;->H3(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
