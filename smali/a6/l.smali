.class public final enum La6/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La6/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La6/l;

.field public static final enum b:La6/l;

.field public static final enum c:La6/l;

.field public static final enum d:La6/l;

.field public static final enum e:La6/l;

.field public static final enum f:La6/l;

.field public static final enum g:La6/l;

.field public static final enum h:La6/l;

.field public static final enum i:La6/l;

.field public static final enum j:La6/l;

.field public static final enum k:La6/l;

.field public static final enum l:La6/l;

.field public static final enum m:La6/l;

.field public static final enum n:La6/l;

.field public static final enum o:La6/l;

.field public static final synthetic p:[La6/l;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, La6/l;

    const-string v1, "INVALID_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6/l;->a:La6/l;

    new-instance v1, La6/l;

    const-string v2, "NORMAL_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La6/l;->b:La6/l;

    new-instance v2, La6/l;

    const-string v3, "PAD_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La6/l;->c:La6/l;

    new-instance v3, La6/l;

    const-string v4, "BOOK_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La6/l;->d:La6/l;

    new-instance v4, La6/l;

    const-string v5, "LAPTOP_MODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La6/l;->e:La6/l;

    new-instance v5, La6/l;

    const-string v6, "REVERSAL_LAPTOP_MODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La6/l;->f:La6/l;

    new-instance v6, La6/l;

    const-string v7, "VER_GALLERY_MODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La6/l;->g:La6/l;

    new-instance v7, La6/l;

    const-string v8, "HOR_GALLERY_MODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, La6/l;->h:La6/l;

    new-instance v8, La6/l;

    const-string v9, "FLIP_MODE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, La6/l;->i:La6/l;

    new-instance v9, La6/l;

    const-string v10, "REVERSAL_FLIP_MODE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, La6/l;->j:La6/l;

    new-instance v10, La6/l;

    const-string v11, "SIMPLE_MODE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, La6/l;->k:La6/l;

    new-instance v11, La6/l;

    const-string v12, "REVERSAL_SIMPLE_MODE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, La6/l;->l:La6/l;

    new-instance v12, La6/l;

    const-string v13, "WIRELESS_MODE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, La6/l;->m:La6/l;

    new-instance v13, La6/l;

    const-string v14, "SECOND_SCREEN_MODE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, La6/l;->n:La6/l;

    new-instance v14, La6/l;

    const-string v15, "VER_LAPTOP_MODE"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, La6/l;->o:La6/l;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [La6/l;

    move-result-object v0

    sput-object v0, La6/l;->p:[La6/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)La6/l;
    .locals 1

    const-class v0, La6/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La6/l;

    return-object p0
.end method

.method public static values()[La6/l;
    .locals 1

    sget-object v0, La6/l;->p:[La6/l;

    invoke-virtual {v0}, [La6/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La6/l;

    return-object v0
.end method
