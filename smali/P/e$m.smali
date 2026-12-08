.class public final LP/e$m;
.super LP/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# virtual methods
.method public final e(FJLM/d;Landroid/view/View;)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, LP/e;->d(FJLM/d;Landroid/view/View;)F

    move-result p1

    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean p0, p0, LM/p;->h:Z

    return p0
.end method
