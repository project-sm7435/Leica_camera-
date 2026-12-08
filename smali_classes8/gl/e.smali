.class public final synthetic Lgl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lgl/f;

.field public final synthetic b:LWg/g;


# direct methods
.method public synthetic constructor <init>(Lgl/f;LWg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/e;->a:Lgl/f;

    iput-object p2, p0, Lgl/e;->b:LWg/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lgl/e;->a:Lgl/f;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lgl/f;->i:LNu/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LNu/f;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LNu/f;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lgl/f;->i:LNu/f;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lgl/f;->j:Z

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iput-object v0, p1, Lgl/f;->h:Landroid/graphics/SurfaceTexture;

    sget-object v1, LKu/d;->n:LKu/d;

    iget-object p0, p0, Lgl/e;->b:LWg/g;

    invoke-virtual {p0, v1}, LWg/g;->c1(LKu/d;)V

    iget-object p0, p1, Lgl/f;->f:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhl/a;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lhl/a;-><init>(Z)V

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method
