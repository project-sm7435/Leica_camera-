.class public final Lrp/b;
.super LZq/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/popuptip/VideoPopupTipFragment;",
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
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->j1()V

    new-instance v0, LZq/h;

    sget-object v1, Lar/g;->b:Lar/g;

    new-instance v2, Llj/b;

    invoke-static/range {p0 .. p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v10, "getParentFragmentManager(...)"

    invoke-static {v5, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, LQg/j;->sub_panel_container:I

    new-instance v7, Lrp/b$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LQ4/K;

    const/4 v3, 0x6

    invoke-direct {v8, v3}, LQ4/K;-><init>(I)V

    new-instance v9, LQ4/L;

    const/4 v3, 0x3

    invoke-direct {v9, v3}, LQ4/L;-><init>(I)V

    const/16 v3, 0xa2

    move v6, v15

    invoke-direct/range {v2 .. v9}, Llj/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v0, v1, v2}, LZq/h;-><init>(Lar/e;LZq/j;)V

    new-instance v1, LZq/h;

    sget-object v2, Lar/g;->c:Lar/g;

    new-instance v11, LLi/b;

    invoke-static/range {p0 .. p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    invoke-static {v14, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lrp/b$b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LA9/P;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA9/P;-><init>(I)V

    new-instance v4, LA9/Q;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LA9/Q;-><init>(I)V

    const/16 v12, 0xa2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LLi/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;)V

    invoke-direct {v1, v2, v11}, LZq/h;-><init>(Lar/e;LZq/j;)V

    filled-new-array {v0, v1}, [LZq/h;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
