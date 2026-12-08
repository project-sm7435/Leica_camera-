.class public final synthetic LS4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS4/b;->a:I

    iput-object p1, p0, LS4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS4/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li7/b;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS4/b;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a$c;

    iget-boolean p0, p0, Lkr/a$c;->a:Z

    new-instance v0, Li7/b;

    iget v1, p1, Li7/b;->a:I

    iget-boolean p1, p1, Li7/b;->b:Z

    invoke-direct {v0, v1, p1, p0}, Li7/b;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, LR6/Q;

    const-string v0, "fc"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS4/b;->b:Ljava/lang/Object;

    check-cast p0, LYg/b;

    iget-boolean p0, p0, LYg/b;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/Q;

    const-string v0, "featureConfig"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS4/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v0, 0x108

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LS4/b;->b:Ljava/lang/Object;

    check-cast p0, LS4/d;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LS4/d;->Hs(LS4/d;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
