.class public final Ltk/a;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "Luk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:LVo/b$a;

.field public final h:LMo/e;

.field public final i:LVo/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILVo/b$a;LMo/e;LVo/a;)V
    .locals 1

    const/16 v0, 0xa7

    invoke-direct {p0, v0, p1}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, Ltk/a;->e:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Ltk/a;->f:I

    iput-object p4, p0, Ltk/a;->g:LVo/b$a;

    iput-object p5, p0, Ltk/a;->h:LMo/e;

    iput-object p6, p0, Ltk/a;->i:LVo/a;

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 0

    const-class p0, Luk/a;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Luk/a;

    return-object p0
.end method

.method public final c()Lar/c;
    .locals 6

    new-instance v0, Lar/c;

    sget-object v1, Lar/g;->d:Lar/g;

    new-instance v2, Lar/f$b;

    sget v3, Lpk/h;->ic_panel_manual_picturestyle_new:I

    invoke-direct {v2, v3}, Lar/f$b;-><init>(I)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v3

    const/16 v5, 0xf8

    const/4 v4, 0x0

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

    new-instance v3, LS3/f;

    const/4 p1, 0x5

    invoke-direct {v3, p0, p1}, LS3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LK5/c;

    const/4 p1, 0x3

    invoke-direct {v4, p0, p1}, LK5/c;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, Ltk/a;->f:I

    iget-object v2, p0, Ltk/a;->g:LVo/b$a;

    iget-object v0, p0, Ltk/a;->e:Landroidx/fragment/app/FragmentManager;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 8

    check-cast p1, Luk/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltk/a;->c()Lar/c;

    move-result-object v1

    iget-boolean v4, p1, Luk/b;->b:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lar/c;->a(Lar/c;Lar/f$a;Lar/b;ZZLar/d;I)Lar/c;

    move-result-object p0

    return-object p0
.end method
