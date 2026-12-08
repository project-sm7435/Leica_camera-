.class public final LGn/e;
.super LZq/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/popuptip/CapturePopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-capture_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZq/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final ns()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    new-instance v0, LZq/h;

    sget-object v1, Lar/a;->a:Lar/a;

    new-instance v2, LBk/d;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    const/16 v3, 0xa3

    invoke-direct {v2, v3, p0}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, LZq/h;-><init>(Lar/e;LZq/j;)V

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ps()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->j1()V

    new-instance v1, LZq/h;

    sget-object v2, Lar/g;->b:Lar/g;

    new-instance v3, Llj/b;

    invoke-static/range {p0 .. p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v11, "getParentFragmentManager(...)"

    invoke-static {v6, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, LQg/j;->sub_panel_container:I

    new-instance v8, LGn/e$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LGn/a;

    invoke-direct {v9, v0}, LGn/a;-><init>(I)V

    new-instance v10, LGn/b;

    invoke-direct {v10, v0}, LGn/b;-><init>(I)V

    const/16 v4, 0xa3

    move/from16 v7, v16

    invoke-direct/range {v3 .. v10}, Llj/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v1, v2, v3}, LZq/h;-><init>(Lar/e;LZq/j;)V

    new-instance v2, LZq/h;

    sget-object v3, Lar/g;->c:Lar/g;

    new-instance v12, LLi/b;

    invoke-static/range {p0 .. p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LGn/e$b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, LGn/c;

    invoke-direct {v4, v0}, LGn/c;-><init>(I)V

    new-instance v5, LGn/d;

    invoke-direct {v5, v0}, LGn/d;-><init>(I)V

    const/16 v13, 0xa3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LLi/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v2, v3, v12}, LZq/h;-><init>(Lar/e;LZq/j;)V

    filled-new-array {v1, v2}, [LZq/h;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
