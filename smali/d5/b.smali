.class public final synthetic Ld5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld5/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/b;->a:Ld5/i;

    iput p2, p0, Ld5/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld5/b;->a:Ld5/i;

    iget p0, p0, Ld5/b;->b:I

    invoke-virtual {v0}, Ld5/i;->o()V

    iget-object v1, v0, Ld5/i;->s0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ld5/i;->t0:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ld5/i;->w0:Z

    if-eqz v2, :cond_2

    iget v2, v0, Ld5/i;->x0:I

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Ld5/i;->h0:[I

    invoke-static {v2}, LNu/i;->g([I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ld5/i;->p(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Ld5/i;->i0:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Ld5/i;->l(I)V

    return-void

    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
