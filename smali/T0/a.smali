.class public final synthetic LT0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lb5/k$b;


# direct methods
.method public static a(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0
.end method

.method public static c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "ManualWorkspace"

    const-string v0, "Error in RxDataState observable"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p1, p0, Lu2/W;->u:I

    invoke-virtual {p0, p1}, Lu2/W;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->a:I

    iput v0, p1, Lb5/a;->b:I

    const v1, 0x7f1409bc

    iput v1, p1, Lb5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lb5/a;->h:Z

    iput-object v1, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lb5/a;->d:I

    iput-object v1, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->j:Z

    iput-boolean p0, p1, Lb5/a;->k:Z

    iput-boolean v0, p1, Lb5/a;->l:Z

    iput-boolean p0, p1, Lb5/a;->m:Z

    return-object p1
.end method
