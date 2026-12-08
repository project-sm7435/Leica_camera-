.class public final LLi/b;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "LKi/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:LJq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJq/d<",
            "LXq/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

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
    .locals 1

    sget v0, LFi/d;->ic_vector_shine_beauty:I

    invoke-direct {p0, p1, p2}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p3, p0, LLi/b;->e:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, LLi/b;->f:I

    iput-object p5, p0, LLi/b;->g:LJq/d;

    iput v0, p0, LLi/b;->h:I

    iput-object p6, p0, LLi/b;->i:Lvv/l;

    iput-object p7, p0, LLi/b;->j:Lvv/l;

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 0

    const-class p0, LJi/b;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, LJi/b;

    return-object p0
.end method

.method public final c()Lar/c;
    .locals 6

    new-instance v0, Lar/c;

    sget-object v1, Lar/g;->c:Lar/g;

    new-instance v2, Lar/f$b;

    iget v3, p0, LLi/b;->h:I

    invoke-direct {v2, v3}, Lar/f$b;-><init>(I)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v3

    new-instance v4, Lar/b;

    sget p0, LFi/g;->accessibility_beauty_open_panel:I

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

    new-instance v3, LLi/a;

    invoke-direct {v3, p2, p4, p0}, LLi/a;-><init>(LZq/c;Lvv/l;LLi/b;)V

    iget v1, p0, LLi/b;->f:I

    iget-object v2, p0, LLi/b;->g:LJq/d;

    iget-object v0, p0, LLi/b;->e:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LLi/b;->j:Lvv/l;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 8

    check-cast p1, LKi/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLi/b;->c()Lar/c;

    move-result-object v1

    invoke-virtual {p1}, LKi/a;->d()Z

    move-result v4

    const/4 v3, 0x0

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lar/c;->a(Lar/c;Lar/f$a;Lar/b;ZZLar/d;I)Lar/c;

    move-result-object p0

    return-object p0
.end method
