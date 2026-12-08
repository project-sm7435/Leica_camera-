.class public final Lm6/n;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lm6/m;


# direct methods
.method public constructor <init>(Lm6/m;J)V
    .locals 2

    iput-object p1, p0, Lm6/n;->a:Lm6/m;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lm6/n;->a:Lm6/m;

    invoke-virtual {p0}, Lm6/m;->e()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    invoke-static {p1, p2}, LBy/a;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LR6/m1;->B(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LR6/T0;->b()LR6/T0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, LR6/T0;->ym(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
