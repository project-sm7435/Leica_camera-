.class public final synthetic Ll9/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll9/C0;

.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll9/C0;BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/B0;->a:Ll9/C0;

    iput-byte p2, p0, Ll9/B0;->b:B

    iput p3, p0, Ll9/B0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ll9/B0;->a:Ll9/C0;

    iget-byte v1, p0, Ll9/B0;->b:B

    iget p0, p0, Ll9/B0;->c:I

    iget-object v2, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v2, v2, Ll9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v4, v4, Ll9/A0;->A:LSh/t;

    iget-object v4, v4, LSh/t;->p:LSh/v;

    iget-boolean v4, v4, LSh/v;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v4, v4, Ll9/A0;->A:LSh/t;

    iget-object v4, v4, LSh/t;->p:LSh/v;

    iget-wide v4, v4, LSh/v;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v4, v4, Ll9/A0;->A:LSh/t;

    iget-object v4, v4, LSh/t;->k:LSh/D;

    iget-object v4, v4, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dsac "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", level "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->p:LSh/v;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v3, v3, Ll9/A0;->A:LSh/t;

    iget-object v3, v3, LSh/t;->p:LSh/v;

    iget-boolean v3, v3, LSh/v;->a:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ll9/C0;->a:Ll9/D0;

    iget-object v3, v3, Ll9/A0;->A:LSh/t;

    iget-object v3, v3, LSh/t;->p:LSh/v;

    iget-boolean v3, v3, LSh/v;->d:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ll9/C0;->a:Ll9/D0;

    invoke-virtual {v3, p0, v1}, Ll9/A0;->H(IB)V

    iget-object p0, v0, Ll9/C0;->a:Ll9/D0;

    iget-object p0, p0, Ll9/A0;->A:LSh/t;

    iget-object p0, p0, LSh/t;->p:LSh/v;

    const/4 v0, 0x1

    iput-boolean v0, p0, LSh/v;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
