.class public final synthetic LYc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LYc/j;->a:I

    iput-object p2, p0, LYc/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LYc/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LYc/j;->c:Ljava/lang/Object;

    iget-object v2, p0, LYc/j;->b:Ljava/lang/Object;

    iget p0, p0, LYc/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lzc/F;

    iget-object p0, v2, Lzc/F;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    check-cast v1, Lfc/t;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lfc/t$b;

    invoke-direct {p0, v3, v4}, Lfc/t$b;-><init>(J)V

    :goto_0
    iput-object p0, v2, Lzc/F;->N:Lfc/t;

    invoke-interface {v1}, Lfc/t;->i()J

    move-result-wide v5

    iput-wide v5, v2, Lzc/F;->O:J

    iget-wide v5, v2, Lzc/F;->U:J

    const-wide/16 v7, -0x1

    cmp-long p0, v5, v7

    if-nez p0, :cond_1

    invoke-interface {v1}, Lfc/t;->i()J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput-boolean p0, v2, Lzc/F;->P:Z

    if-eqz p0, :cond_2

    const/4 v0, 0x7

    :cond_2
    iput v0, v2, Lzc/F;->Q:I

    iget-wide v3, v2, Lzc/F;->O:J

    invoke-interface {v1}, Lfc/t;->h()Z

    move-result p0

    iget-boolean v0, v2, Lzc/F;->P:Z

    iget-object v1, v2, Lzc/F;->g:Lzc/G;

    invoke-virtual {v1, v3, v4, p0, v0}, Lzc/G;->w(JZZ)V

    iget-boolean p0, v2, Lzc/F;->H:Z

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lzc/F;->z()V

    :cond_3
    return-void

    :pswitch_0
    check-cast v2, Lkf/a;

    iget-object p0, v2, Lkf/a;->a:LUe/f;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, LUe/f;->d(LUe/a;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast v2, LYc/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LXc/G;->a:I

    iget-object p0, v2, LYc/r;->b:Lac/D$b;

    iget-object p0, p0, Lac/D$b;->a:Lac/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE1/t0;

    check-cast v1, LYc/s;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LE1/t0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    iget-object p0, p0, Lac/D;->k:LXc/l;

    invoke-virtual {p0, v1, v0}, LXc/l;->e(ILXc/l$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
