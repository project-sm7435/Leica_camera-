.class public final synthetic LXu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LVu/e;

.field public final synthetic b:LWu/b;

.field public final synthetic c:LXu/c;

.field public final synthetic d:LIu/t;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LVu/e;LWu/b;LXu/c;LIu/t;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXu/b;->a:LVu/e;

    iput-object p2, p0, LXu/b;->b:LWu/b;

    iput-object p3, p0, LXu/b;->c:LXu/c;

    iput-object p4, p0, LXu/b;->d:LIu/t;

    iput-object p5, p0, LXu/b;->e:Ljava/util/ArrayList;

    iput p6, p0, LXu/b;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LXu/b;->a:LVu/e;

    invoke-interface {v0}, LVu/e;->i()V

    iget-object v1, p0, LXu/b;->b:LWu/b;

    iget-wide v2, v1, LWu/b;->a:J

    iget-object v4, p0, LXu/b;->c:LXu/c;

    iget-wide v4, v4, LXu/c;->e:J

    cmp-long v4, v2, v4

    iget-object v5, p0, LXu/b;->d:LIu/t;

    if-nez v4, :cond_3

    invoke-interface {v0}, LVu/e;->j()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LXu/b;->e:Ljava/util/ArrayList;

    iget p0, p0, LXu/b;->f:I

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWu/a;

    if-eqz v2, :cond_1

    iget-wide v3, v1, LWu/b;->a:J

    iget v6, v1, LWu/b;->b:I

    add-int/lit8 v7, p0, 0x1

    iget v8, v2, LWu/a;->c:F

    iget v9, v2, LWu/a;->d:F

    iget v10, v2, LWu/a;->e:F

    iget v11, v2, LWu/a;->b:F

    iget v12, v2, LWu/a;->a:F

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v9, v3, v10, v3}, LN/e;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "value = "

    invoke-static {v4, v3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "InsertionFrame"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    add-int/2addr p0, v4

    int-to-long v6, p0

    const-string p0, "insert frame index"

    invoke-static {p0, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget p0, v2, LWu/a;->c:F

    iget v6, v2, LWu/a;->d:F

    iget v7, v2, LWu/a;->a:F

    int-to-float v4, v4

    sub-float v8, v4, v6

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    const/4 v8, -0x1

    int-to-float v8, v8

    mul-float/2addr v7, v8

    iget v2, v2, LWu/a;->b:F

    sub-float/2addr v4, p0

    div-float/2addr v4, v9

    sub-float/2addr v2, v4

    mul-float/2addr v2, v8

    invoke-interface {v0, p0, v6, v7, v2}, LVu/e;->p(FFFF)V

    :cond_2
    iget-wide v0, v1, LWu/b;->a:J

    invoke-virtual {v5, v0, v1, v3}, LIu/t;->F(JLjava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    iget-wide v0, v1, LWu/b;->a:J

    const-string p0, "NORMAL"

    invoke-virtual {v5, v0, v1, p0}, LIu/t;->F(JLjava/lang/String;)V

    return-void
.end method
