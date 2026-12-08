.class public final LI2/B;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LI2/B;->a:Ljava/lang/String;

    iput-object p3, p0, LI2/B;->b:Ljava/lang/String;

    iput p1, p0, LI2/B;->c:F

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object p1, LI2/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    iget-object p1, p0, LI2/B;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v7, LI2/l;

    invoke-direct {v7, v1, p1, v2}, LI2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LSh/E;->o()Z

    move-result p1

    const-string/jumbo v3, "\udaef\udace\udad8\udac8\udad9\udac2\udadb\udadf\udac2\udac4\udac5\udafe\udadf\udac2\udac7"

    const v4, -0x2d2555

    if-nez p1, :cond_1

    invoke-static {v4, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\udae5\udace\udadf\udadc\udac4\udad9\udac0\uda8b\udac5\udac4\udadf\uda8b\udac8\udac4\udac5\udac5\udace\udac8\udadf\udace\udacf"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f140680

    invoke-static {v2, p0}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :cond_1
    invoke-static {}, LSh/E;->q()Z

    move-result p1

    iget v5, p0, LI2/B;->c:F

    const v8, 0x7f1412fd

    const v6, 0x7f140676

    const v9, 0x7f140681

    if-eqz p1, :cond_5

    invoke-static {v4, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "\udac3\udaca\udac5\udacf\udac7\udace\udafc\udac2\udacd\udac2\udae8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udac4\udac5"

    invoke-static {v4, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean v9, LPe/c;->m:Z

    if-eqz v9, :cond_2

    const v3, 0x7f140678

    goto :goto_0

    :cond_2
    const v3, 0x7f140679

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\udadb\udad9\udace\udacd\udaf4\udac8\udaca\udac6\udace\udad9\udaca\udaf4\udacf\udac4\udadc\udac5\udac7\udac4\udaca\udacf\udaf4\udac3\udac2\udac5\udadf\udaf4\udac8\udac3\udace\udac8\udac0\udaf4\udac4\udac5\udaf4\udadc\udac2\udacd\udac2\udaf4\udad8\udac3\udac4\udadc\udac5\udaf4\udac0\udace\udad2"

    invoke-static {v4, v5}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI2/B;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3, v5, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\udadb\udad9\udace\udacd\udaf4\udac8\udaca\udac6\udace\udad9\udaca\udaf4\udacf\udac4\udadc\udac5\udac7\udac4\udaca\udacf\udaf4\udac3\udac2\udac5\udadf\udaf4\udac8\udac3\udace\udac8\udac0\udaf4\udac4\udac5\udaf4\udadc\udac2\udacd\udac2\udaf4\udac8\udac3\udace\udac8\udac0\udace\udacf\udaf4\udac0\udace\udad2"

    invoke-static {v4, v11}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LI2/m;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LI2/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LI2/l;)V

    move-object p0, v2

    move-object v2, v3

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LEr/f;

    invoke-direct {v8, v6, v0}, LEr/f;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    const v0, 0x7f14067a

    goto :goto_1

    :cond_3
    const v0, 0x7f14067b

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    move v10, v11

    new-instance v11, LC4/o;

    const/4 p1, 0x3

    invoke-direct {v11, v6, p1}, LC4/o;-><init>(Ljava/lang/Object;I)V

    move-object v6, p0

    move-object v3, v1

    move-object v5, v12

    invoke-static/range {v2 .. v11}, LLr/C;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LI2/p;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LI2/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {v7}, LI2/l;->run()V

    return-void

    :cond_5
    invoke-static {v4, v3}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\udac3\udaca\udac5\udacf\udac7\udace\udae6\udac4\udac9\udac2\udac7\udace\udae8\udac4\udac5\udac5\udace\udac8\udadf\udac2\udac4\udac5"

    invoke-static {v4, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean p1, LPe/c;->m:Z

    if-eqz p1, :cond_6

    const p1, 0x7f14067d

    goto :goto_2

    :cond_6
    const p1, 0x7f14067c

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LI2/o;

    invoke-direct {v6, v1, v2, v7}, LI2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    :cond_7
    :goto_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
