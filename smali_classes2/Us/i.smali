.class public final synthetic LUs/i;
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

    iput p2, p0, LUs/i;->a:I

    iput-object p1, p0, LUs/i;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LUs/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object p0, p0, LUs/i;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/m1;->B(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LUs/i;->b:Ljava/lang/String;

    check-cast p1, Ll9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->wt(Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_1
    check-cast p1, LTs/a;

    iget-object p0, p0, LUs/i;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LTs/a;->K(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
