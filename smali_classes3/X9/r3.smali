.class public final synthetic LX9/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX9/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ASDInterceptorChain"

    const-string v0, "drop"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LX9/r3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lt2/g;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/G3;

    invoke-direct {v1, p0, p1}, LX9/G3;-><init>(Lb5/a$a;I)V

    new-instance p1, LK9/j;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/D0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/S2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, LX9/S2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LC4/k;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 2

    invoke-static {}, Li5/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LE3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void
.end method
