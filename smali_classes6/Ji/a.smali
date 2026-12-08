.class public final synthetic LJi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LJi/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lh7/i;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/i;

    return-object p0

    :pswitch_0
    sget p0, LTn/B;->m:I

    new-instance p0, Lbz/g;

    invoke-direct {p0}, Lbz/g;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lx4/p;

    invoke-direct {p0}, Lx4/p;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
