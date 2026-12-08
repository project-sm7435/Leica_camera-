.class public final LUd/a;
.super LDp/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:LAd/m;

.field public d:Z


# direct methods
.method public constructor <init>(LAd/m;Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LDp/a;-><init>(I)V

    iput-object p2, p0, LUd/a;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, LUd/a;->c:LAd/m;

    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 0

    iget-boolean p1, p0, LUd/a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LUd/a;->c:LAd/m;

    iget-object p1, p1, LAd/m;->a:Ljava/lang/Object;

    check-cast p1, LQd/b;

    iget-object p0, p0, LUd/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, LQd/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LQd/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LUd/a;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LUd/a;->c:LAd/m;

    iget-object p0, p0, LAd/m;->a:Ljava/lang/Object;

    check-cast p0, LQd/b;

    invoke-virtual {p0, p1}, LQd/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQd/b;->h(Z)V

    :cond_0
    return-void
.end method
