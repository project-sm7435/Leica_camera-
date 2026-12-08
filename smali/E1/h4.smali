.class public final synthetic LE1/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lb5/k$b;
.implements LXc/l$a;


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stopSound: onError "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MiuiCameraSound"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    sget p0, LJn/i;->config_name_privacy_watermark:I

    invoke-static {}, LYh/a;->b()Z

    move-result p1

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-interface {v0}, LY6/j;->y0()I

    move-result v0

    new-instance v1, Lb5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lb5/a;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lb5/a;->b:I

    iput p0, v1, Lb5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v1, Lb5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lb5/a;->h:Z

    iput-object p0, v1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v1, Lb5/a;->d:I

    iput-object p0, v1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, v1, Lb5/a;->j:Z

    iput-boolean p1, v1, Lb5/a;->k:Z

    iput-boolean v0, v1, Lb5/a;->l:Z

    iput-boolean p1, v1, Lb5/a;->m:Z

    return-object v1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
