.class public final LRn/c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$playDocShotTransition$2"
    f = "DocModeFragment.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LRn/d;

.field public final synthetic c:LMn/f;


# direct methods
.method public constructor <init>(LRn/d;LMn/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/d;",
            "LMn/f;",
            "Lkv/d<",
            "-",
            "LRn/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/c;->b:LRn/d;

    iput-object p2, p0, LRn/c;->c:LMn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LRn/c;

    iget-object v0, p0, LRn/c;->b:LRn/d;

    iget-object p0, p0, LRn/c;->c:LMn/f;

    invoke-direct {p1, v0, p0, p2}, LRn/c;-><init>(LRn/d;LMn/f;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LRn/c;->a:I

    iget-object v3, v0, LRn/c;->b:LRn/d;

    const-string v4, "getChildFragmentManager(...)"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.xiaomi.camera.doc.bottom.bar"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    instance-of v7, v2, LSn/a;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    check-cast v2, LSn/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v6, LJn/e;->v9_thumbnail_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    :cond_3
    iget-object v2, v3, LRn/d;->H:Landroidx/lifecycle/d0;

    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTn/p;

    invoke-virtual {v3}, Lfh/d;->ps()LVg/a;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v8

    invoke-interface {v7, v8}, LVg/a;->k(Landroid/app/Activity;)Z

    move-result v10

    invoke-virtual {v3}, Lfh/d;->os()LAr/d;

    move-result-object v7

    new-instance v8, LRn/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, LRn/b;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LCt/a;

    const/4 v11, 0x2

    invoke-direct {v9, v6, v11}, LCt/a;-><init>(Ljava/lang/Object;I)V

    const-string v6, "displayRepo"

    invoke-static {v7, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, LTn/l;

    new-instance v11, LBn/r;

    const/4 v6, 0x2

    invoke-direct {v11, v7, v6}, LBn/r;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LTn/o;

    iget-object v12, v7, LAr/d;->c:LSw/W;

    const/4 v13, 0x0

    invoke-direct {v6, v12, v13}, LTn/o;-><init>(LSw/i0;I)V

    invoke-static {v6}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v6

    new-instance v12, LMj/g;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, LMj/g;-><init>(LSw/g;I)V

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v12, v6, v13}, LQr/d;->N(LSw/g;LPw/E;I)LSw/V;

    move-result-object v12

    sget-object v6, LAr/b;->b:LAr/b;

    invoke-virtual {v7, v6}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v13

    new-instance v14, LTn/m;

    invoke-direct {v14, v7}, LTn/m;-><init>(LAr/d;)V

    new-instance v15, LBn/t;

    const/4 v6, 0x2

    invoke-direct {v15, v7, v6}, LBn/t;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LTn/l;-><init>(ZLBn/r;LSw/V;LSw/i0;LTn/m;LBn/t;LRn/b;LCt/a;)V

    iput-object v9, v2, LTn/p;->h:LTn/l;

    iput v5, v0, LRn/c;->a:I

    iget-object v2, v2, LTn/p;->f:LRw/e;

    iget-object v5, v0, LRn/c;->c:LMn/f;

    invoke-interface {v2, v5, v0}, LRw/A;->d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTn/g;

    invoke-direct {v1}, LTn/g;-><init>()V

    const-string v2, "DocShotFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/i;->ds(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
