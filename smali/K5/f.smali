.class public final synthetic LK5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lwv/A;

.field public final synthetic b:LK5/l;

.field public final synthetic c:Lwv/A;


# direct methods
.method public synthetic constructor <init>(Lwv/A;LK5/l;Lwv/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/f;->a:Lwv/A;

    iput-object p2, p0, LK5/f;->b:LK5/l;

    iput-object p3, p0, LK5/f;->c:Lwv/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LK5/f;->a:Lwv/A;

    iget-wide v2, v2, Lwv/A;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LK5/f;->b:LK5/l;

    iget-object v2, v2, LK5/l;->a:LK5/a;

    iget-object v2, v2, LK5/a;->c:Ljava/lang/String;

    iget-object p0, p0, LK5/f;->c:Lwv/A;

    iget-wide v3, p0, Lwv/A;->a:J

    invoke-static {v3, v4}, LE5/g;->d(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lwv/A;->a:J

    div-long/2addr v4, v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "\n----------\n    download success!\n    [total length]: "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n    [total time]: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms \n    [average speed]:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kps\n----------\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
