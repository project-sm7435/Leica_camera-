.class public final Lgm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhm/b;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/16 v0, 0xa8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xab

    if-eq p1, v0, :cond_2

    const/16 v0, 0xac

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xba

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x100

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lhm/a;

    invoke-direct {v0, v2}, Lhm/a;-><init>(Z)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Lhm/c;

    invoke-direct {v0, v1}, Lhm/c;-><init>(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, LCw/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LCv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LCw/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    :pswitch_1
    new-instance v0, Lhm/c;

    invoke-direct {v0, v2}, Lhm/c;-><init>(Z)V

    goto :goto_0

    :cond_4
    :pswitch_2
    new-instance v0, Lhm/a;

    invoke-direct {v0, v1}, Lhm/a;-><init>(Z)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lwv/C;->a:Lwv/D;

    invoke-virtual {v3, v1}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    invoke-interface {v1}, LDv/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "create: modeType="

    const-string v4, " -> "

    invoke-static {p1, v3, v4, v1}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:StrategyFactory"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgm/a;->a:Lhm/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
