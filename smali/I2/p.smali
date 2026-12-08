.class public final LI2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\udaef\udace\udad8\udac8\udad9\udac2\udadb\udadf\udac2\udac4\udac5\udafe\udadf\udac2\udac7"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string/jumbo v0, "\udac6\udac4\udacf\udace\udaff\udad2\udadb\udace"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string/jumbo v0, "\udac3\udadf\udadf\udadb\udad8\uda91\uda84\uda84\udac8\udacf\udac5\uda85\udac8\udac5\udac9\udac1\uda9a\uda85\udacd\udacf\udad8\uda85\udaca\udadb\udac2\uda85\udac6\udac2\uda86\udac2\udac6\udacc\uda85\udac8\udac4\udac6\uda84\udac8\udac7\udac4\udade\udacf\uda86\udac6\udac4\udacf\udace\udac7\uda84"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    const-string/jumbo v0, "\udac7\udade\udadf\uda84\udae6\udac2\uda86\udae7\udac4\udacc\udaff\udac4\uda9c\uda9b\uda92\udaf4\uda98\udaef\udae7\udafe\udaff\uda85\udac8\udade\udac9\udace"

    invoke-static {v0}, LCw/d;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)LI2/k;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, LI2/z;

    if-eq p0, v0, :cond_8

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_7

    const/16 v0, 0xab

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xce

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f140b7e

    const-class v1, LI2/t;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f14060a

    const-class v1, LI2/w;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140ba0

    const-class v1, LI2/A;

    goto :goto_0

    :cond_0
    const p0, 0x7f140b88

    const-class v1, LI2/x;

    goto :goto_0

    :cond_1
    const p0, 0x7f140b8b

    const-class v1, LI2/y;

    goto :goto_0

    :cond_2
    sget-object p0, LY6/i;->a:LY6/j;

    invoke-interface {p0}, LY6/j;->I0()I

    move-result p0

    const-class v1, Lc6/a;

    goto :goto_0

    :cond_3
    const p0, 0x7f140608

    const-class v1, LI2/u;

    goto :goto_0

    :cond_4
    const p0, 0x7f140604

    const-class v1, LI2/r;

    goto :goto_0

    :cond_5
    const p0, 0x7f14060d

    goto :goto_0

    :cond_6
    const p0, 0x7f140605

    const-class v1, LI2/s;

    goto :goto_0

    :cond_7
    const p0, 0x7f140609

    const-class v1, LI2/v;

    goto :goto_0

    :cond_8
    const p0, 0x7f14060c

    :goto_0
    new-instance v0, LI2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LI2/k;->a:I

    iput-object v1, v0, LI2/k;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/n;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, -0x2d2555

    sparse-switch p1, :sswitch_data_0

    move-object v2, v0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\udac7\udace\udacc\udace\udac5\udacf\udaca\udad9\udad2\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\udac8\udac2\udac5\udace\udac6\udaca\udadf\udac2\udac8\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\udad8\udadf\udad9\udace\udace\udadf\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\udacf\udade\udaca\udac7\udadd\udac2\udacf\udace\udac4\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "\udaca\udac6\udac9\udac2\udac7\udac2\udacc\udac3\udadf\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\udac9\udace\udaca\udade\udadf\udad2\udae7\udace\udac5\udad8\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "\udacd\udaca\udad8\udadf\udac6\udac4\udadf\udac2\udac4\udac5\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "\udadb\udaca\udad9\udaca\udac6\udace\udadf\udace\udad9\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\udac8\udac2\udac5\udace\udac6\udaca\udad8\udadf\udace\udad9\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v2}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-string/jumbo v3, "\udaca\udadf\udadf\udad9\udaf4\udade\udad8\udace\udad9\udaf4\udacc\udade\udac2\udacf\udace"

    invoke-static {v1, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\udac8\udac7\udac2\udac8\udac0"

    invoke-static {v1, v4}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0xe2

    const-class v3, Lcom/android/camera/description/DescriptionActivity;

    if-eq p1, v2, :cond_3

    const/16 v2, 0x100

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v0}, LLr/c;->d(Landroid/app/Activity;Ljava/lang/Class;LE1/w1;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "\udac6\udac4\udacf\udace\udaff\udad2\udadb\udace"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LE1/w1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, LE1/w1;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v3, v1}, LLr/c;->d(Landroid/app/Activity;Ljava/lang/Class;LE1/w1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa4 -> :sswitch_8
        0xa7 -> :sswitch_7
        0xa9 -> :sswitch_6
        0xab -> :sswitch_5
        0xb4 -> :sswitch_7
        0xbb -> :sswitch_4
        0xbf -> :sswitch_4
        0xcc -> :sswitch_3
        0xce -> :sswitch_3
        0xe1 -> :sswitch_2
        0xe3 -> :sswitch_1
        0x100 -> :sswitch_0
    .end sparse-switch
.end method
