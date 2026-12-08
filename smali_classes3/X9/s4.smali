.class public final synthetic LX9/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LX9/s4;->a:I

    iput p1, p0, LX9/s4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "it"

    iget v1, p0, LX9/s4;->b:I

    iget p0, p0, LX9/s4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v2, v3, p0, v1}, LR6/m1;->Lq(JII)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lma/i;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lma/i;->onCameraError(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/o;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v2, "off"

    if-eqz p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Lr2/o;->a:J

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LPw/A;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LPw/A;-><init>(I)V

    new-instance v5, LG4/i;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LX9/b5;

    invoke-direct {v2, p1, v1}, LX9/b5;-><init>(Lr2/o;I)V

    new-instance p1, LE1/l1;

    const/4 v1, 0x3

    invoke-direct {p1, v2, v1}, LE1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "M_Doc_"

    const-string p1, "attr_doc_auto_shutter"

    invoke-static {v0, p0, p1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lr2/g0;

    iget-object p0, p1, Lr2/g0;->g:Lr2/i0;

    iget-object p0, p0, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {p0, v1}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
