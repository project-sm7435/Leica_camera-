.class public final synthetic LX9/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    iget p0, p0, LX9/h2;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    sget-object v0, LY6/i;->a:LY6/j;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LY6/j;->H(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lt2/g;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/g0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3, p0}, LQ4/g0;-><init>(IIILjava/lang/Object;)V

    new-instance p1, LC4/B;

    const/16 v0, 0x9

    invoke-direct {p1, v2, v0}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lb5/l$a;

    invoke-direct {p0}, Lb5/l$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/m;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LCr/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LCr/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC4/B;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
