.class public final Lrp/a;
.super LZq/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/popuptip/IntentVideoPopupTipFragment;",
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
        "mode-video_release"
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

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

    const/4 v0, 0x6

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

    new-instance v8, Lrp/a$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LAk/p;

    invoke-direct {v9, v0}, LAk/p;-><init>(I)V

    new-instance v10, LH4/i;

    invoke-direct {v10, v0}, LH4/i;-><init>(I)V

    const/16 v4, 0xa2

    move/from16 v7, v16

    invoke-direct/range {v3 .. v10}, Llj/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v1, v2, v3}, LZq/h;-><init>(Lar/e;LZq/j;)V

    new-instance v0, LZq/h;

    sget-object v2, Lar/g;->c:Lar/g;

    new-instance v12, LLi/b;

    invoke-static/range {p0 .. p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lrp/a$b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcp/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcp/d;-><init>(I)V

    new-instance v4, LCk/g;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LCk/g;-><init>(I)V

    const/16 v13, 0xa2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LLi/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v0, v2, v12}, LZq/h;-><init>(Lar/e;LZq/j;)V

    filled-new-array {v1, v0}, [LZq/h;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
