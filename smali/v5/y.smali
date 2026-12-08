.class public final Lv5/y;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.WmSettingPreviewFragment$handlePreviewUpdate$1"
    f = "WmSettingPreviewFragment.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lv5/B;


# direct methods
.method public constructor <init>(Lv5/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/B;",
            "Lkv/d<",
            "-",
            "Lv5/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv5/y;->b:Lv5/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv5/y;

    iget-object p0, p0, Lv5/y;->b:Lv5/B;

    invoke-direct {p1, p0, p2}, Lv5/y;-><init>(Lv5/B;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lv5/y;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lv5/y;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lv5/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lv5/y;->b:Lv5/B;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lv5/y;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Lv5/B;->l:Lcom/xiaomi/cam/watermark/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->h0()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/a;->g:LGg/F;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LGg/F;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_0
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, v0, Lv5/B;->k:Z

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v0, Lv5/B;->l:Lcom/xiaomi/cam/watermark/a;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "requireContext(...)"

    invoke-static {v6, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lqs/b;->d:Lqs/b;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/cam/watermark/a;->E(Landroid/content/Context;Landroid/graphics/Bitmap;Lqs/b;II)LHg/a;

    move-result-object p1

    invoke-static {v0, p1}, Lv5/B;->as(Lv5/B;LHg/a;)V

    iget-object p1, v0, Lv5/B;->c:LV8/k;

    if-eqz p1, :cond_7

    iget-object v2, v0, Lv5/B;->g:Le9/a;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, LV8/k;->a(Le9/a;)V

    goto :goto_1

    :cond_6
    const-string p0, "mWaDynamicParams"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v4

    :cond_7
    :goto_1
    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LVw/o;->a:LQw/g;

    new-instance v2, Lv5/y$a;

    invoke-direct {v2, v0, v4}, Lv5/y$a;-><init>(Lv5/B;Lkv/d;)V

    iput v3, p0, Lv5/y;->a:I

    invoke-static {p1, v2, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_8
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "WmSettingPreviewFragment"

    const-string/jumbo v0, "update dynamic watermark failed!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
