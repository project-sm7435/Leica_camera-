.class public final LWi/c;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "LUi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:LMo/f$a;

.field public final i:LE1/a4;

.field public final j:LMo/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILMo/f$a;LE1/a4;LMo/a;)V
    .locals 1

    const/16 v0, 0xab

    invoke-direct {p0, v0, p1}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    iput v0, p0, LWi/c;->e:I

    iput-object p2, p0, LWi/c;->f:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, LWi/c;->g:I

    iput-object p4, p0, LWi/c;->h:LMo/f$a;

    iput-object p5, p0, LWi/c;->i:LE1/a4;

    iput-object p6, p0, LWi/c;->j:LMo/a;

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 0

    const-class p0, LUi/b;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, LUi/b;

    return-object p0
.end method

.method public final c()Lar/c;
    .locals 7

    new-instance v0, Lar/c;

    sget-object v1, Lar/g;->a:Lar/g;

    iget-object v2, p0, LZq/j;->b:Lar/d;

    iget-boolean v2, v2, Lar/d;->a:Z

    move v3, v2

    new-instance v2, Lar/f$a;

    sget v4, LRi/f;->custom_popup_tip_bokeh:I

    new-instance v5, LWi/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, v3}, LWi/b;-><init>(LWi/c;FZ)V

    invoke-direct {v2, v4, v5}, Lar/f$a;-><init>(ILWi/b;)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v3

    invoke-virtual {p0}, LWi/c;->f()Lar/b;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lar/c;-><init>(Lar/e;Lar/f;Lar/f$b;Lar/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LZq/c;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    const-class p1, LUi/b;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, LUi/b;

    invoke-static {}, LUi/b;->i()Lv2/I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, LUi/c;

    iget p1, p1, LUi/c;->a:I

    invoke-virtual {v0, p1}, Lv2/I;->p(I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LWi/a;

    invoke-direct {v4, p2, p4, p0}, LWi/a;-><init>(LZq/c;Lvv/l;LWi/c;)V

    iget v2, p0, LWi/c;->g:I

    iget-object v3, p0, LWi/c;->h:LMo/f$a;

    iget-object v1, p0, LWi/c;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, LWi/c;->j:LMo/a;

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 7

    check-cast p1, LUi/c;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LUi/c;->b:Ljava/lang/String;

    invoke-static {p1}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, LWi/c;->c()Lar/c;

    move-result-object v0

    iget-object v1, p0, LZq/j;->b:Lar/d;

    iget-boolean v1, v1, Lar/d;->a:Z

    move v2, v1

    new-instance v1, Lar/f$a;

    sget v3, LRi/f;->custom_popup_tip_bokeh:I

    new-instance v4, LWi/b;

    invoke-direct {v4, p0, p1, v2}, LWi/b;-><init>(LWi/c;FZ)V

    invoke-direct {v1, v3, v4}, Lar/f$a;-><init>(ILWi/b;)V

    invoke-virtual {p0}, LWi/c;->f()Lar/b;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0xf5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lar/c;->a(Lar/c;Lar/f$a;Lar/b;ZZLar/d;I)Lar/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWi/c;->c()Lar/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lar/b;
    .locals 2

    const/16 v0, 0xab

    iget p0, p0, LWi/c;->e:I

    if-ne p0, v0, :cond_0

    sget p0, LRi/g;->accessibility_portrait_depth_effect_panel_on:I

    goto :goto_0

    :cond_0
    sget p0, LRi/g;->accessibility_bokeh_panel_on:I

    :goto_0
    new-instance v0, Lar/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lar/b;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method
