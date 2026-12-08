.class public final LEj/a;
.super Lah/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/b<",
        "LFj/c;",
        "Lah/d;",
        "Lah/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/e;-><init>(LPw/E;LZg/a;)V

    new-instance p1, LFj/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, LFj/c;-><init>(Landroid/graphics/Bitmap;LFj/d;Ljava/lang/String;)V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LEj/a;->f:LSw/j0;

    iput-object p1, p0, LEj/a;->g:LSw/j0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "LFj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEj/a;->g:LSw/j0;

    return-object p0
.end method

.method public final c(Lah/c;Lah/e$b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, LFj/a$b;

    const/4 v0, 0x0

    iget-object p0, p0, LEj/a;->f:LSw/j0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFj/c;

    check-cast p1, LFj/a$b;

    iget-object p1, p1, LFj/a$b;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, LFj/c;->b(LFj/c;Landroid/graphics/Bitmap;LFj/d;Ljava/lang/String;I)LFj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LFj/a$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFj/c;

    check-cast p1, LFj/a$a;

    iget-object p1, p1, LFj/a$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v0, v1}, LFj/c;->b(LFj/c;Landroid/graphics/Bitmap;LFj/d;Ljava/lang/String;I)LFj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LFj/a$c;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFj/c;

    new-instance v1, LFj/d;

    check-cast p1, LFj/a$c;

    iget-object v2, p1, LFj/a$c;->a:Landroid/net/Uri;

    iget v3, p1, LFj/a$c;->b:I

    invoke-direct {v1, v2, v3}, LFj/d;-><init>(Landroid/net/Uri;I)V

    const/4 v2, 0x4

    iget-object p1, p1, LFj/a$c;->c:Landroid/graphics/Bitmap;

    invoke-static {p2, p1, v1, v0, v2}, LFj/c;->b(LFj/c;Landroid/graphics/Bitmap;LFj/d;Ljava/lang/String;I)LFj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, LFj/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEj/a;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
