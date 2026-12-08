.class public final LEu/P1;
.super LEu/f$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LEu/Q1;


# direct methods
.method public constructor <init>(LEu/Q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/P1;->a:LEu/Q1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "ka_timeout"

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object p0, p0, LEu/P1;->a:LEu/Q1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEu/L1$a;->a:LEu/L1;

    iget-object v0, p0, LEu/L1;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LEu/H1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LEu/H1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
