.class public final synthetic LIm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIm/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget p0, p0, LIm/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Le3/g;

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object p0

    iget-object p0, p0, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LSh/q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LSh/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, LMu/b;

    iget-object p0, p1, LMu/b;->d:Ljava/lang/String;

    const-string p1, "foreground"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
