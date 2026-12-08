.class public final synthetic LB4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;
.implements Lio/reactivex/s;
.implements Lhi/a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;
.implements LXc/l$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB4/f;->a:I

    iput-object p1, p0, LB4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMn/d;)V
    .locals 0

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->ks(Lcom/android/camera/features/mode/doc/DocModule;LMn/d;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB4/f;->a:I

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LT4/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LT4/f;->os(LT4/f;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, LMs/d;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LMs/d;->Js(LMs/d;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget v0, Lw5/f;->e0:I

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, Lw5/f;

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Lqq/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lw5/f;->X:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lqq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, LYj/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LYj/a;->a:Lzp/a;

    iget-object v0, p1, Lzp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzp/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    iget-object p0, p0, LYj/a;->c:Landroidx/lifecycle/G;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "OCRManager"

    const-string/jumbo v0, "stopRegionDetection: stopped"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LYj/a;->f(Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lac/g0;

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {p1, p0}, Lac/g0;->k(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, LUs/l;

    iget-object p0, p0, LUs/l;->t:Lp7/a;

    invoke-virtual {p0}, Lp7/a;->i()Landroid/net/Uri;

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, LGs/f;

    iput-object p1, p0, LGs/f;->X:Lio/reactivex/r;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    iget-object p0, p0, LB4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x14

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
