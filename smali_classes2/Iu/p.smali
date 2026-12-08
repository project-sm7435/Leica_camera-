.class public final synthetic LIu/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LIu/t;

.field public final synthetic b:LKu/c;

.field public final synthetic c:LMu/d;


# direct methods
.method public synthetic constructor <init>(LIu/t;LKu/c;LMu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIu/p;->a:LIu/t;

    iput-object p2, p0, LIu/p;->b:LKu/c;

    iput-object p3, p0, LIu/p;->c:LMu/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LIu/p;->a:LIu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LKu/c;->f:LKu/c;

    iget-object v2, p0, LIu/p;->b:LKu/c;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    sget-object v1, LKu/c;->g:LKu/c;

    if-eq v2, v1, :cond_1

    sget-object v1, LKu/c;->h:LKu/c;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object p0, p0, LIu/p;->c:LMu/d;

    iget v2, v0, LIu/t;->i0:I

    if-nez p0, :cond_2

    invoke-virtual {v0, v2, v1}, LIu/t;->g(IZ)V

    return-void

    :cond_2
    sget-object v4, LKu/d;->f:LKu/d;

    iget-object v5, v0, LIu/t;->G:LTu/x;

    invoke-virtual {v5, v4}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2, v1}, LIu/t;->g(IZ)V

    return-void

    :cond_3
    iget-boolean v5, v4, LTu/w;->a:Z

    iget-object v6, v0, LIu/t;->J:LMu/d;

    invoke-virtual {v4, p0}, LTu/w;->e(LMu/h;)V

    iput-boolean v3, v4, LTu/w;->a:Z

    :try_start_0
    invoke-virtual {v0, v2, v1}, LIu/t;->g(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, LTu/w;->e(LMu/h;)V

    iput-boolean v5, v4, LTu/w;->a:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v6}, LTu/w;->e(LMu/h;)V

    iput-boolean v5, v4, LTu/w;->a:Z

    throw p0
.end method
