.class public final Llj/b;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "Ljj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:LJq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJq/d<",
            "LXq/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "LXq/g;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "LXq/g;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    iput p1, p0, Llj/b;->e:I

    iput-object p3, p0, Llj/b;->f:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, Llj/b;->g:I

    iput-object p5, p0, Llj/b;->h:LJq/d;

    iput-object p6, p0, Llj/b;->i:Lvv/l;

    iput-object p7, p0, Llj/b;->j:Lvv/l;

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 1

    const/16 v0, 0xa2

    iget p0, p0, Llj/b;->e:I

    if-ne p0, v0, :cond_0

    const-class p0, Lkj/c;

    :goto_0
    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lkj/a;

    return-object p0

    :cond_0
    const-class p0, Lkj/b;

    goto :goto_0
.end method

.method public final c()Lar/c;
    .locals 6

    new-instance v0, Lar/c;

    sget-object v1, Lar/g;->b:Lar/g;

    new-instance v2, Lar/f$b;

    sget v3, Lfj/d;->ic_filter_input_mm:I

    invoke-direct {v2, v3}, Lar/f$b;-><init>(I)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v3

    new-instance v4, Lar/b;

    sget p0, Lfj/g;->accessibility_filter_open_panel:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, Lar/b;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lar/c;-><init>(Lar/e;Lar/f;Lar/f$b;Lar/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V
    .locals 6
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

    new-instance v3, Llj/a;

    invoke-direct {v3, p2, p4, p0}, Llj/a;-><init>(LZq/c;Lvv/l;Llj/b;)V

    iget v1, p0, Llj/b;->g:I

    iget-object v2, p0, Llj/b;->h:LJq/d;

    iget-object v0, p0, Llj/b;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, Llj/b;->j:Lvv/l;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 8

    check-cast p1, Ljj/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llj/b;->c()Lar/c;

    move-result-object v1

    iget-boolean v4, p1, Ljj/a;->e:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lar/c;->a(Lar/c;Lar/f$a;Lar/b;ZZLar/d;I)Lar/c;

    move-result-object p0

    return-object p0
.end method
