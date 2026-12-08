.class public final LMj/A$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMj/A;-><init>(LPw/E;LZg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZg/a;

.field public final synthetic b:LMj/A;


# direct methods
.method public constructor <init>(LZg/a;LMj/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMj/A$a;->a:LZg/a;

    iput-object p2, p0, LMj/A$a;->b:LMj/A;

    return-void
.end method


# virtual methods
.method public final a()LNu/a$k;
    .locals 2

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->e()LNu/a$k;

    move-result-object p0

    const-string v0, "getColorSpaceDescription(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LNu/a;->b:LNu/a$d;

    iget-object v1, p0, LNu/a$k;->a:LNu/a;

    if-ne v1, v0, :cond_0

    sget-object v0, LNu/a;->c:LNu/a$f;

    iget-object v1, p0, LNu/a$k;->b:LNu/a;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LNu/a$k;->c:LNu/a$k;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, LMj/A$a;->b:LMj/A;

    invoke-static {p0}, LMj/A;->h(LMj/A;)Lma/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lma/e$f;->b:Ll9/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll9/g;->y()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    iget-object p0, p0, LMj/A$a;->a:LZg/a;

    iget-object p0, p0, LZg/a;->l:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll9/j0;->w:Landroid/util/Size;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Size;

    const/16 v0, 0x900

    const/16 v1, 0x510

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LMj/A$a;->a:LZg/a;

    iget-object p0, p0, LZg/a;->c:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJq/i;

    iget-object p0, p0, LJq/i;->a:LJq/v;

    iget p0, p0, LJq/v;->a:I

    return p0
.end method

.method public final e()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, LMj/A$a;->a:LZg/a;

    iget-object p0, p0, LZg/a;->l:LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lna/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll9/j0;->g:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, LMj/A$a;->a:LZg/a;

    iget-object v0, v0, LZg/a;->l:LSw/i0;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK2/f;->g(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, LMj/A$a;->b:LMj/A;

    invoke-static {p0}, LMj/A;->h(LMj/A;)Lma/e$f;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lma/e$f;->b:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->y()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0, v2}, Lv6/e;->M(I)Ll9/g;

    move-result-object p0

    invoke-static {v1, p0}, LAr/e;->i(ILl9/g;)I

    move-result p0

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, LMj/A$a;->b:LMj/A;

    invoke-static {p0}, LMj/A;->h(LMj/A;)Lma/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lma/e$f;->b:Ll9/g;

    invoke-virtual {p0}, Ll9/g;->A()I

    move-result p0

    const/16 v1, 0xfa

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
