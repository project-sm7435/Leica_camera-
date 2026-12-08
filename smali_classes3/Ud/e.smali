.class public final LUd/e;
.super LDp/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:LDp/a;

.field public final synthetic e:LUd/d;


# direct methods
.method public constructor <init>(LUd/d;Landroid/content/Context;Landroid/text/TextPaint;LDp/a;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LDp/a;-><init>(I)V

    iput-object p1, p0, LUd/e;->e:LUd/d;

    iput-object p2, p0, LUd/e;->b:Landroid/content/Context;

    iput-object p3, p0, LUd/e;->c:Landroid/text/TextPaint;

    iput-object p4, p0, LUd/e;->d:LDp/a;

    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 0

    iget-object p0, p0, LUd/e;->d:LDp/a;

    invoke-virtual {p0, p1}, LDp/a;->j(I)V

    return-void
.end method

.method public final k(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LUd/e;->c:Landroid/text/TextPaint;

    iget-object v1, p0, LUd/e;->e:LUd/d;

    iget-object v2, p0, LUd/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LUd/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LUd/e;->d:LDp/a;

    invoke-virtual {p0, p1, p2}, LDp/a;->k(Landroid/graphics/Typeface;Z)V

    return-void
.end method
