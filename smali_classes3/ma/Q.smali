.class public final synthetic Lma/Q;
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

    iput-object p1, p0, Lma/Q;->a:Lma/U;

    iput-object p2, p0, Lma/Q;->b:Lma/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lma/Q;->a:Lma/U;

    iget-object v1, v0, Lma/U;->f:Lma/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lma/v;->u0()V

    sget-object v1, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object v1, v0, Lma/U;->g:Lma/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lma/u;->f0()Lla/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lla/q;->b()V

    :cond_1
    const/4 v1, 0x3

    iput v1, v0, Lma/U;->k:I

    iget-object v0, v0, Lma/U;->f:Lma/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lma/v;->K()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_2
    iget-object p0, p0, Lma/Q;->b:Lma/V;

    invoke-virtual {p0}, Lma/V;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
