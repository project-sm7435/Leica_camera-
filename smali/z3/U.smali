.class public final Lz3/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const v1, 0x7f1401df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(...)"

    invoke-static {v5, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x43780000    # 248.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x436d0000    # 237.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x42aa0000    # 85.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v4, v6, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0x2d0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v12, 0x3c0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v4, "file:///android_asset/ai_pose/v1/pose/ai_pose_template_0.webp"

    const-string v8, "file:///android_asset/ai_pose/v1/outline/ai_pose_template_0.webp"

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const v3, 0x7f1401e0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x43968000    # 301.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x43b28000    # 357.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x42940000    # 74.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x42ba0000    # 93.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "file:///android_asset/ai_pose/v1/pose/ai_pose_template_1.webp"

    const-string v19, "file:///android_asset/ai_pose/v1/outline/ai_pose_template_1.webp"

    const/4 v14, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const v3, 0x7f1401e1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x439d0000    # 314.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x43180000    # 152.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v16, "file:///android_asset/ai_pose/v1/pose/ai_pose_template_2.webp"

    const-string v20, "file:///android_asset/ai_pose/v1/outline/ai_pose_template_2.webp"

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v22}, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const v3, 0x7f1401e2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x433b0000    # 187.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x438f0000    # 286.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x42820000    # 65.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x42920000    # 73.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v17, "file:///android_asset/ai_pose/v1/pose/ai_pose_template_3.webp"

    const-string v21, "file:///android_asset/ai_pose/v1/outline/ai_pose_template_3.webp"

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v23}, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v2, v13, v14, v15}, [Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz3/U;->a:Ljava/util/List;

    return-void
.end method
