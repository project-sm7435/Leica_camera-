.class public final synthetic Ljt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljt/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljt/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt/g;->a:Ljt/h;

    iput-boolean p2, p0, Ljt/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljt/g;->a:Ljt/h;

    iget-object v1, v0, Ljt/h;->L:Ljava/lang/String;

    invoke-static {v1}, LVs/q;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    iget-boolean p0, p0, Ljt/g;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljt/h;->k(Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljt/h;->h()V

    return-void
.end method
