.class public final synthetic LX9/K3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/K3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "it"

    iget p0, p0, LX9/K3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/u0;->o9()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/x1;

    const-string/jumbo p0, "viewfinderProtocol"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    invoke-interface {p1, p0, v0}, LR6/x1;->Nb(ZZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lma/t;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lma/t;->s()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lv2/m;

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, Lv2/m;->j(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Q;

    invoke-virtual {p1, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS4/b;

    invoke-direct {v1, p0, v0}, LS4/b;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LL4/k;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
