.class public final synthetic LTk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTk/a;->a:I

    iput-object p1, p0, LTk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "it"

    iget-object v1, p0, LTk/a;->b:Ljava/lang/Object;

    iget p0, p0, LTk/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    :cond_0
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, Lh5/M;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LGn/i;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LGn/i;-><init>(I)V

    new-instance v0, LA9/r;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast v1, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, LR6/W0;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ys(Lcom/android/camera/features/mode/sticker/StickerModule;LR6/W0;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX1/h;

    iget-object p0, v1, LX1/h;->h:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v4, v1, LX1/h;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, v1, LX1/h;->g:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_3

    const-wide/32 v4, 0x3b9aca00

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v2, v1, LX1/h;->g:J

    iget-object p0, v1, LX1/h;->a:LSw/Z;

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-wide p0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide p0, v1, LX1/h;->g:J

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, LKu/d;->h:LKu/d;

    check-cast v1, LWg/g;

    invoke-virtual {v1, p0}, LWg/g;->c1(LKu/d;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
