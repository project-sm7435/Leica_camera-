.class public final synthetic LEu/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;
.implements Lb5/k$b;
.implements LXc/l$b;


# direct methods
.method public static d(FFF)I
    .locals 0

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static e(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/m;->l(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static f(Ljava/util/HashMap;I)Lwd/a;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p0, Lwd/a;

    invoke-direct {p0, p1}, Lwd/a;-><init>(I)V

    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "Init"

    return-object p0

    :cond_1
    const-string p0, "PackageUnregistered"

    return-object p0

    :cond_2
    const-string p0, "RegIdExpired"

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzc/I$b;

    iget-object p0, p1, Lzc/I$b;->b:Lcom/google/android/exoplayer2/drm/d$b;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d$b;->release()V

    return-void
.end method

.method public b(I)Lb5/a;
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804eb

    iput v0, p1, Lb5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lb5/a;->b:I

    const v1, 0x7f14081a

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

.method public c(Ljava/lang/Object;LXc/g;)V
    .locals 0

    check-cast p1, Lbc/b;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lac/g0;

    new-instance p0, Lac/K;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lac/o;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, v2, p0}, Lac/o;-><init>(IILjava/lang/Exception;)V

    invoke-interface {p1, v0}, Lac/g0;->c(Lac/b0;)V

    return-void
.end method
