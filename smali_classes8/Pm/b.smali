.class public final LPm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVg/a;


# instance fields
.field public a:Landroid/content/Intent;

.field public final b:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPm/b;->a:Landroid/content/Intent;

    new-instance p1, LPm/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LPm/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LPm/b;->b:Lgv/n;

    const-string p1, "DefaultIntentRepo.init"

    invoke-virtual {p0, p1}, LPm/b;->m(Ljava/lang/String;)LLr/n$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "save-image"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {p0}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()LLr/n$b;
    .locals 1

    const-string v0, "DefaultIntentRepo.parseIntentInfo"

    invoke-virtual {p0, v0}, LPm/b;->m(Ljava/lang/String;)LLr/n$b;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LLr/n;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLr/n;->g()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "crop"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "android.intent.extra.sizeLimit"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final getIntentType()I
    .locals 1

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object v0

    iget-object v0, v0, LLr/n;->b:LLr/n$b;

    if-nez v0, :cond_0

    const-string v0, "DefaultIntentRepo.getIntentType"

    invoke-virtual {p0, v0}, LPm/b;->m(Ljava/lang/String;)LLr/n$b;

    move-result-object v0

    :cond_0
    iget p0, v0, LLr/n$b;->c:I

    return p0
.end method

.method public final getVideoQuality()I
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {p0}, LLr/n;->i(Landroid/content/Intent;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {p0}, LLr/n;->x(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lma/y;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object v0

    iget-object v0, v0, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v0}, LLr/n;->w(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lma/y;->e:Lma/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    const/4 v0, -0x1

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-ne p0, v1, :cond_3

    :cond_2
    move v0, p0

    :cond_3
    if-ne v0, v1, :cond_4

    sget-object p0, Lma/y;->e:Lma/y;

    goto :goto_1

    :cond_4
    sget-object p0, Lma/y;->d:Lma/y;

    :goto_1
    return-object p0
.end method

.method public final isCaptureIntent()Z
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLr/n;->k()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LLr/n;->a:Landroid/content/Intent;

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "android.intent.extra.durationLimit"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final k(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LLr/n;->l(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()LLr/n;
    .locals 0

    iget-object p0, p0, LPm/b;->b:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/n;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)LLr/n$b;
    .locals 2

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LLr/n;->y(ZLjava/lang/Boolean;)LLr/n$b;

    move-result-object p0

    iget v0, p0, LLr/n$b;->c:I

    invoke-static {v0, p1}, LH/a;->h(ILjava/lang/String;)Z

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultIntentRepo"

    const-string v2, "updateIntent"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LPm/b;->a:Landroid/content/Intent;

    invoke-virtual {p0}, LPm/b;->l()LLr/n;

    move-result-object v0

    invoke-virtual {v0, p1}, LLr/n;->B(Landroid/content/Intent;)V

    const-string p1, "DefaultIntentRepo.intent"

    invoke-virtual {p0, p1}, LPm/b;->m(Ljava/lang/String;)LLr/n$b;

    return-void
.end method
