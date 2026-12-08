.class public final enum LKu/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKu/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKu/a;

.field public static final enum b:LKu/a;

.field public static final enum c:LKu/a;

.field public static final enum d:LKu/a;

.field public static final enum e:LKu/a;

.field public static final enum f:LKu/a;

.field public static final enum g:LKu/a;

.field public static final enum h:LKu/a;

.field public static final enum i:LKu/a;

.field public static final enum j:LKu/a;

.field public static final enum k:LKu/a;

.field public static final synthetic l:[LKu/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LKu/a;

    const-string v1, "ANIMATION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKu/a;->a:LKu/a;

    new-instance v1, LKu/a;

    const-string v2, "ANIMATION_MODULE_SWITCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKu/a;->b:LKu/a;

    new-instance v2, LKu/a;

    const-string v3, "ANIMATION_NORMAL_CAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKu/a;->c:LKu/a;

    new-instance v3, LKu/a;

    const-string v4, "ANIMATION_NIGHT_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKu/a;->d:LKu/a;

    new-instance v4, LKu/a;

    const-string v5, "ANIMATION_LONG_EXPOSURE_CAPTURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LKu/a;->e:LKu/a;

    new-instance v5, LKu/a;

    const-string v6, "ANIMATION_LAST_FRAME_BLUR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LKu/a;->f:LKu/a;

    new-instance v6, LKu/a;

    const-string v7, "ANIMATION_REAL_TIME_BLUR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LKu/a;->g:LKu/a;

    new-instance v7, LKu/a;

    const-string v8, "ANIMATION_JUMP_GALLERY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LKu/a;->h:LKu/a;

    new-instance v8, LKu/a;

    const-string v9, "ANIMATION_RECORD_CAPTURE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LKu/a;->i:LKu/a;

    new-instance v9, LKu/a;

    const-string v10, "ANIMATION_FOV_TRANSITION_BLUR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LKu/a;->j:LKu/a;

    new-instance v10, LKu/a;

    const-string v11, "ANIMATION_TILED_IMAGE_REVEAL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LKu/a;->k:LKu/a;

    filled-new-array/range {v0 .. v10}, [LKu/a;

    move-result-object v0

    sput-object v0, LKu/a;->l:[LKu/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKu/a;
    .locals 1

    const-class v0, LKu/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKu/a;

    return-object p0
.end method

.method public static values()[LKu/a;
    .locals 1

    sget-object v0, LKu/a;->l:[LKu/a;

    invoke-virtual {v0}, [LKu/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKu/a;

    return-object v0
.end method
