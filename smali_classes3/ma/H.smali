.class public final synthetic Lma/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lma/U;

.field public final synthetic b:Lma/V;


# direct methods
.method public synthetic constructor <init>(Lma/U;Lma/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/H;->a:Lma/U;

    iput-object p2, p0, Lma/H;->b:Lma/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lma/H;->a:Lma/U;

    iget-object v1, v0, Lma/U;->g:Lma/o;

    iget-object p0, p0, Lma/H;->b:Lma/V;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lma/l;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lma/V;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lma/U;->f:Lma/q;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lma/V;->a:Lna/l;

    invoke-interface {v1, v2}, Lma/x;->o(Lna/l;)V

    sget-object v1, Lgv/A;->a:Lgv/A;

    :cond_1
    iget-object v1, v0, Lma/U;->g:Lma/o;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lma/V;->a:Lna/l;

    invoke-interface {v1, v2}, Lma/l;->b(Lna/l;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lma/V;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lma/U;->o(Lma/V;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
