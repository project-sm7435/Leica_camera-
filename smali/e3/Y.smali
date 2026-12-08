.class public final synthetic Le3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le3/Y;->a:I

    iput-object p1, p0, Le3/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Le3/Y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object p0, p0, Le3/Y;->b:Ljava/lang/Object;

    check-cast p0, Lv2/q0;

    iget-object p0, p0, Lv2/q0;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/n;

    iget-object p0, p0, Le3/Y;->b:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    iget-boolean p1, p0, Lh4/p;->j:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lg4/o;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lh4/p;->h:Lg4/t;

    iget-boolean p0, p0, Lg4/t;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->b()Lka/f;

    move-result-object p1

    invoke-virtual {p1}, Lka/f;->c()I

    move-result p1

    iget-object p0, p0, Le3/Y;->b:Ljava/lang/Object;

    check-cast p0, Lj3/e;

    iget-object p0, p0, Lj3/e;->d:Lka/f;

    invoke-virtual {p0}, Lka/f;->c()I

    move-result p0

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
