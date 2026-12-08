.class public final Lm6/r;
.super Lm6/o;
.source "SourceFile"


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lm6/o;->E:Lm6/o$a;

    iget-object v0, v0, Lm6/o$a;->k:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm6/o;->o()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm6/o;->p()V

    :goto_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->z2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm6/o;->E:Lm6/o$a;

    iget-boolean v1, v0, Lm6/o$a;->b:Z

    if-nez v1, :cond_2

    iget v0, v0, Lm6/o$a;->a:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, Lm6/o;->x(Z)V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lm6/o;->E:Lm6/o$a;

    iget-boolean v0, v0, Lm6/o$a;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm6/o;->F:Ljava/util/HashMap;

    sget-object v1, Lm6/o$b;->a:Lm6/o$b;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    iget-object v1, p0, Lm6/o;->E:Lm6/o$a;

    iget-object v1, v1, Lm6/o$a;->k:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Lm6/o;->D:I

    invoke-virtual {p0, v0, v1, v3}, Lm6/o;->h(Landroid/util/Size;ZI)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lm6/o;->B:Landroid/util/Size;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, Lm6/o;->D:I

    invoke-static {v0}, LSa/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HEIC"

    goto :goto_1

    :cond_1
    const-string v0, "JPEG"

    :goto_1
    iget-object p0, p0, Lm6/o;->B:Landroid/util/Size;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateSize: algoUp output size ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LoadStreamSizeMiVi"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
