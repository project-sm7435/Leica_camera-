.class public final LYk/e;
.super Lah/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/b<",
        "LZk/c;",
        "Lah/d;",
        "LZk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;

.field public final h:LSw/j0;

.field public final i:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance p1, LZk/c;

    invoke-direct {p1}, LZk/c;-><init>()V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LYk/e;->f:LSw/j0;

    iput-object p1, p0, LYk/e;->g:LSw/j0;

    const/4 p1, 0x0

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LYk/e;->h:LSw/j0;

    iput-object p1, p0, LYk/e;->i:LSw/j0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LZk/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYk/e;->g:LSw/j0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LZk/a;

    instance-of p2, p1, LZk/a$a;

    if-eqz p2, :cond_1

    check-cast p1, LZk/a$a;

    iget-boolean p2, p1, LZk/a$a;->a:Z

    if-eqz p2, :cond_0

    new-instance v0, Lcl/a;

    iget-boolean v4, p1, LZk/a$a;->e:Z

    iget v5, p1, LZk/a$a;->f:I

    iget-object v1, p1, LZk/a$a;->b:Ljava/util/List;

    iget-object v2, p1, LZk/a$a;->c:Landroid/graphics/Rect;

    iget-object v3, p1, LZk/a$a;->d:Landroid/graphics/Rect;

    invoke-direct/range {v0 .. v5}, Lcl/a;-><init>(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LYk/e;->h:LSw/j0;

    invoke-virtual {p0, v0}, LSw/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, LZk/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYk/e;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
