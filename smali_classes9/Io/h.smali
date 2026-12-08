.class public final synthetic LIo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LIo/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LIo/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, LE1/m4;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LE1/m4;->i(I)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    const-class p0, Lh7/t;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
