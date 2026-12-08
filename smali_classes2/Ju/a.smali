.class public LJu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LJu/b;

.field public b:LJu/b;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJu/b;

    invoke-direct {v0, p1, p2}, LJu/b;-><init>(II)V

    iput-object v0, p0, LJu/a;->a:LJu/b;

    new-instance v0, LJu/b;

    invoke-direct {v0, p1, p2}, LJu/b;-><init>(II)V

    iput-object v0, p0, LJu/a;->b:LJu/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "New DoubleBuffer from: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DoubleBuffer"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, LJu/a;->a:LJu/b;

    invoke-virtual {p0}, LJu/b;->b()I

    move-result p0

    return p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, LJu/a;->a:LJu/b;

    invoke-virtual {p0}, LJu/b;->d()I

    move-result p0

    return p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, LJu/a;->a:LJu/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJu/b;->e()V

    iput-object v1, p0, LJu/a;->a:LJu/b;

    :cond_0
    iget-object v0, p0, LJu/a;->b:LJu/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJu/b;->e()V

    iput-object v1, p0, LJu/a;->b:LJu/b;

    :cond_1
    const-string p0, "DoubleBuffer"

    const-string v0, "Release DoubleBuffer"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LJu/a;->a:LJu/b;

    iget-object v1, p0, LJu/a;->b:LJu/b;

    iput-object v1, p0, LJu/a;->a:LJu/b;

    iput-object v0, p0, LJu/a;->b:LJu/b;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LJu/a;->a:LJu/b;

    invoke-virtual {v0}, LJu/b;->a()I

    move-result v0

    iget-object v1, p0, LJu/a;->a:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v1

    iget-object v2, p0, LJu/a;->b:LJu/b;

    invoke-virtual {v2}, LJu/b;->a()I

    move-result v2

    iget-object v3, p0, LJu/a;->b:LJu/b;

    invoke-virtual {v3}, LJu/b;->c()I

    move-result v3

    invoke-virtual {p0}, LJu/a;->b()I

    move-result v4

    invoke-virtual {p0}, LJu/a;->a()I

    move-result p0

    const-string v5, "DoubleBuffer: fboIn("

    const-string v6, ") texIn("

    const-string v7, ") fboOut("

    invoke-static {v0, v1, v5, v6, v7}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") texOut("

    const-string v5, ") width("

    invoke-static {v0, v2, v1, v3, v5}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ") height("

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, LE1/x3;->c(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
