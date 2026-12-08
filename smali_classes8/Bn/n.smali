.class public final synthetic LBn/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LWg/g;

.field public final synthetic b:LBn/B;


# direct methods
.method public synthetic constructor <init>(LWg/g;LBn/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn/n;->a:LWg/g;

    iput-object p2, p0, LBn/n;->b:LBn/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBn/n;->a:LWg/g;

    iget-object p0, p0, LBn/n;->b:LBn/B;

    check-cast p1, Lj3/b;

    if-eqz p1, :cond_2

    iget v1, p1, Lj3/b;->a:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lj3/e;

    iget-object v1, v0, LWg/g;->b:Lhn/f;

    iget-object v1, v1, Lhn/f;->l:LIu/t;

    iget-object v1, v1, LIu/t;->v:LVu/e;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LVu/e;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LWg/g;->b:Lhn/f;

    iget-object v0, v0, Lhn/f;->l:LIu/t;

    iget-object v0, v0, LIu/t;->v:LVu/e;

    :cond_1
    iget-object v0, p0, LBn/B;->q0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAn/i;

    iget-boolean v0, v0, LAn/i;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LBn/B;->q0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAn/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LAn/i;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LAn/i;->b:LDm/a;

    invoke-virtual {p0, p1}, LDm/a;->g(Lj3/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
