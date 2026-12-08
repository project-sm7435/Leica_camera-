.class public final synthetic LU7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU7/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LU7/B;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyr/b;

    invoke-direct {p0}, Lyr/b;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, LE1/p4;

    invoke-direct {p0}, LE1/p4;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    const-class p0, Lkj/b;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lkj/b;

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "saveHeadCover"

    return-object p0

    :pswitch_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_6
    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/x;->r0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
