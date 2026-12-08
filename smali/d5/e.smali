.class public final synthetic Ld5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5/i;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld5/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/e;->a:Ld5/i;

    iput p2, p0, Ld5/e;->b:I

    iput p3, p0, Ld5/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ld5/e;->b:I

    iget v1, p0, Ld5/e;->c:I

    iget-object p0, p0, Ld5/e;->a:Ld5/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Ld5/i;->g0:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Ld5/i;->g0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0, v1}, Ld5/i;->b(II)V

    return-void

    :goto_1
    invoke-virtual {p0, v0, v1}, Ld5/i;->b(II)V

    throw v2
.end method
