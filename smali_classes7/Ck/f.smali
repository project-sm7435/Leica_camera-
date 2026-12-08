.class public final synthetic LCk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements Lcom/android/camera/fragment/e$d;
.implements Lfc/a$d;
.implements Lmiuix/appcompat/internal/app/widget/ActionBarContainer$d;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCk/f;->a:I

    iput-object p1, p0, LCk/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 8

    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, Lfc/o;

    iget v0, p0, Lfc/o;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Lfc/o;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LXc/G;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LCk/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Le3/g0;

    check-cast p1, Ljava/lang/Integer;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Le3/g0;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-boolean p0, v0, Le3/g0;->g:Z

    if-eqz p0, :cond_2

    iput-boolean p1, v0, Le3/g0;->h:Z

    invoke-virtual {v0}, Le3/g0;->b()V

    goto :goto_1

    :cond_2
    iput-boolean p1, v0, Le3/g0;->h:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, v0, Le3/g0;->g:Z

    if-nez p0, :cond_5

    iget-boolean p0, v0, Le3/g0;->h:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean p1, v0, Le3/g0;->g:Z

    iget-wide p0, v0, Le3/g0;->b:J

    invoke-virtual {v0, p0, p1}, Le3/g0;->a(J)V

    goto :goto_1

    :cond_5
    :goto_0
    iput-boolean p1, v0, Le3/g0;->g:Z

    invoke-virtual {v0}, Le3/g0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/ProVideoModule;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/ProVideoModule;->xt(Lcom/android/camera/module/video/ProVideoModule;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, LHr/l;

    invoke-virtual {p0, p1}, LHr/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, LCk/e;

    invoke-virtual {p0, p1}, LCk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/w0;->ns(Lcom/android/camera/fragment/w0;Ljava/lang/String;)V

    return-void
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, Lt9/b;

    invoke-static {p0, p3, p1}, Lt9/b;->Hs(Lt9/b;Landroid/view/View;I)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LCk/f;->b:Ljava/lang/Object;

    check-cast p0, LM4/a;

    iget-object p0, p0, LM4/a;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->U()V

    return-void
.end method
