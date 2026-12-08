.class public final synthetic LQ4/P;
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

    iput p2, p0, LQ4/P;->a:I

    iput-object p1, p0, LQ4/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LQ4/P;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ4/P;->b:Ljava/lang/Object;

    check-cast p0, Lg4/a;

    invoke-virtual {p0, p1}, Lg4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ4/P;->b:Ljava/lang/Object;

    check-cast p0, LU9/b0;

    check-cast p1, Lcom/android/camera/data/data/c;

    invoke-static {p0, p1}, LU9/b0;->et(LU9/b0;Lcom/android/camera/data/data/c;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LQ4/P;->b:Ljava/lang/Object;

    check-cast p0, LQ4/O;

    invoke-virtual {p0, p1}, LQ4/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
