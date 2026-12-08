.class public final synthetic LU7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU7/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LU7/y;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyh/a;

    invoke-direct {p0}, Lyh/a;-><init>()V

    return-object p0

    :pswitch_0
    const-class p0, Lrl/g;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lrl/g;

    return-object p0

    :pswitch_1
    new-instance p0, Ldi/c;

    new-instance v0, Lci/c;

    invoke-direct {v0}, Lci/c;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lci/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, Lci/b;-><init>([Lci/a;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    new-instance p0, Lmh/c;

    invoke-direct {p0}, Lmh/c;-><init>()V

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/android/camera/data/data/i;->i0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
