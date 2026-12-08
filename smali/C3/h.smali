.class public final synthetic LC3/h;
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

    iput p2, p0, LC3/h;->a:I

    iput-object p1, p0, LC3/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC3/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object p0, p0, LC3/h;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    iget-object p0, p0, LC3/h;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, LR6/m1;->Dc(ILjava/lang/String;J)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/h;->b:Ljava/lang/String;

    check-cast p1, Ll9/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->wt(Ljava/lang/String;Ll9/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
