.class public final synthetic Lma/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lma/T;->a:I

    iput-object p2, p0, Lma/T;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lma/T;->c:Ljava/lang/Object;

    iget-object v2, p0, Lma/T;->b:Ljava/lang/Object;

    iget p0, p0, Lma/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lqt/b;

    invoke-virtual {v2}, Lqt/b;->d()V

    iget p0, v2, Lqt/b;->v:I

    check-cast v1, Lcom/faceunity/core/entity/FUCoordinate3DData;

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v1, v3}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setY(F)V

    const/high16 p0, -0x3b380000    # -1600.0f

    invoke-virtual {v1, p0}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setZ(F)V

    invoke-virtual {v1}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getX()F

    move-result p0

    const/high16 v3, 0x428c0000    # 70.0f

    cmpl-float p0, p0, v3

    if-lez p0, :cond_0

    invoke-virtual {v1, v3}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    :cond_0
    invoke-virtual {v1}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getX()F

    move-result p0

    const/high16 v3, -0x3d740000    # -70.0f

    cmpg-float p0, p0, v3

    if-gez p0, :cond_2

    invoke-virtual {v1, v3}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {v1, p0}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setY(F)V

    const/high16 p0, -0x3b860000    # -1000.0f

    invoke-virtual {v1, p0}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setZ(F)V

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Lqt/b;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-object p0, v2, Lqt/b;->a:LVs/s;

    iget-boolean p0, p0, LVs/s;->q:Z

    if-eqz p0, :cond_3

    iput v0, v2, Lqt/b;->v:I

    :cond_3
    iget-object p0, v2, Lqt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast v2, Lma/U;

    iget-object p0, v2, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lma/v;->s0()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_4
    iget-object p0, v2, Lma/U;->g:Lma/o;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lma/u;->f0()Lla/q;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lla/q;->pause()V

    :cond_5
    iput v0, v2, Lma/U;->k:I

    iget-object p0, v2, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lma/v;->a0()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_6
    check-cast v1, Lma/V;

    invoke-virtual {v1}, Lma/V;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
