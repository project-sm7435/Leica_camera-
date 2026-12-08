.class public LJp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/x;


# instance fields
.field public final a:Lna/b;

.field public final b:Lgv/n;

.field public final c:Lgv/n;

.field public final d:Lgv/n;

.field public final e:Lgv/n;

.field public final f:Lgv/n;

.field public final g:Lgv/n;

.field public final h:Lgv/n;


# direct methods
.method public constructor <init>(Lna/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJp/h;->a:Lna/b;

    new-instance p1, LBj/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LBj/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->b:Lgv/n;

    new-instance p1, LJp/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJp/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->c:Lgv/n;

    new-instance p1, LJp/d;

    invoke-direct {p1, p0, v0}, LJp/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->d:Lgv/n;

    new-instance p1, LJp/e;

    invoke-direct {p1, p0, v0}, LJp/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->e:Lgv/n;

    new-instance p1, LJp/f;

    invoke-direct {p1, p0, v0}, LJp/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->f:Lgv/n;

    new-instance p1, LEk/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LEk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->g:Lgv/n;

    new-instance p1, LJp/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LJp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJp/h;->h:Lgv/n;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final C(Lna/l;IJ)V
    .locals 0

    return-void
.end method

.method public final F()Lna/a;
    .locals 0

    iget-object p0, p0, LJp/h;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna/a;

    return-object p0
.end method

.method public final G(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final L()LBp/b;
    .locals 0

    iget-object p0, p0, LJp/h;->h:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBp/b;

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, LJp/h;->d:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public O(Lna/l;)V
    .locals 0

    return-void
.end method

.method public U(Lna/l;Lma/d0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final X()Lna/h;
    .locals 0

    iget-object p0, p0, LJp/h;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna/h;

    return-object p0
.end method

.method public final Y()LBp/c;
    .locals 0

    iget-object p0, p0, LJp/h;->e:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBp/c;

    return-object p0
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final d(Lna/l;)V
    .locals 0

    return-void
.end method

.method public d0(Landroid/media/Image;Lna/e;)V
    .locals 0

    const-string p0, "image"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageReaderConfig"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g()LBp/c;
    .locals 3

    new-instance v0, LBp/c;

    invoke-direct {v0}, LBp/c;-><init>()V

    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object v1

    iget-object v1, v1, Lna/b;->a:Lna/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LBp/c;->a:Ll9/g;

    invoke-static {v2, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, LBp/c;->a:Ll9/g;

    :cond_1
    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object p0

    iget-object p0, p0, Lna/b;->b:LTg/a;

    iget-object v1, v0, LBp/c;->b:Lna/a;

    invoke-static {v1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, LBp/c;->b:Lna/a;

    :cond_2
    return-object v0
.end method

.method public j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final j0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public l(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final m(Lna/l;)V
    .locals 0

    return-void
.end method

.method public n()Lna/b;
    .locals 0

    iget-object p0, p0, LJp/h;->a:Lna/b;

    return-object p0
.end method

.method public o(Lna/l;)V
    .locals 0

    return-void
.end method

.method public p(Lna/l;Lma/d0;)V
    .locals 0

    iget-object p1, p0, LJp/h;->g:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBp/e;

    invoke-virtual {p0}, LJp/h;->a()I

    move-result p0

    invoke-virtual {p1, p2, p0}, LBp/e;->b(Lma/d0;I)V

    return-void
.end method

.method public final t0(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final u(Lna/l;)V
    .locals 0

    return-void
.end method

.method public final w0(Lna/l;)V
    .locals 0

    return-void
.end method
