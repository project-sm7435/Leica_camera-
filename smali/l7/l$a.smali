.class public final Ll7/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "Ll7/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ll7/m;


# direct methods
.method public constructor <init>(LRw/x;Ll7/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-",
            "Ll7/o;",
            ">;",
            "Ll7/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/l$a;->a:LRw/x;

    iput-object p2, p0, Ll7/l$a;->b:Ll7/m;

    return-void
.end method


# virtual methods
.method public final Z0(Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Ll7/o$l;

    invoke-direct {v0, p1}, Ll7/o$l;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Ll7/o$h;

    invoke-direct {v0, p1, p2}, Ll7/o$h;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Ll7/o$n;

    invoke-direct {v0, p1}, Ll7/o$n;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(J)V
    .locals 1

    new-instance v0, Ll7/o$g;

    invoke-direct {v0, p1, p2}, Ll7/o$g;-><init>(J)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    new-instance p1, Ll7/o$b;

    invoke-direct {p1}, Ll7/o$b;-><init>()V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, p1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(LE1/g5;Z)V
    .locals 1

    new-instance v0, Ll7/o$c;

    invoke-direct {v0, p1, p2}, Ll7/o$c;-><init>(LE1/g5;Z)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ll7/o$f;

    invoke-direct {v0}, Ll7/o$f;-><init>()V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LE1/g5;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ll7/l$a;->b:Ll7/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    sget-object v0, Ll7/o$a;->a:Ll7/o$a;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    sget-object v0, Ll7/o$k;->a:Ll7/o$k;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ln7/e;)V
    .locals 1

    new-instance v0, Ll7/o$e;

    invoke-direct {v0, p1}, Ll7/o$e;-><init>(Ln7/e;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ll7/o$m;

    invoke-direct {v0, p1}, Ll7/o$m;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProcessorJpegFinish(LSh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll7/o$j;

    invoke-direct {v0, p1}, Ll7/o$j;-><init>(LSh/t;)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    sget-object v0, Ll7/o$i;->a:Ll7/o$i;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 7

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll7/o$d;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ll7/o$d;-><init>(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object p0, p0, Ll7/l$a;->a:LRw/x;

    invoke-interface {p0, v1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
