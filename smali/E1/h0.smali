.class public final LE1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/camera/a;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/h0;->b:Lcom/android/camera/a;

    iput-boolean p2, p0, LE1/h0;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    iget-object v1, v1, Lv6/e;->a:Lv6/b;

    iget v1, v1, Lv6/b;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xc

    invoke-static {v5, v4}, LQh/h;->l(I[Ljava/lang/Object;)V

    iget-boolean v4, p0, LE1/h0;->a:Z

    if-eqz v4, :cond_0

    const/16 v4, 0xa3

    invoke-static {v4}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v4

    const/16 v5, 0xa2

    invoke-static {v5}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    const-string v7, "pref_camera_dynamic_frame_rate_key"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-static {v1, v0}, LQh/h;->l(I[Ljava/lang/Object;)V

    iget-object p0, p0, LE1/h0;->b:Lcom/android/camera/a;

    invoke-virtual {p0}, Ld/i;->reportFullyDrawn()V

    :cond_0
    return-void
.end method
