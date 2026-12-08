.class public final synthetic LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x59

    invoke-interface {p0, v0}, LR6/D;->findBestWatermarkItem(I)V

    :cond_0
    return-void
.end method
