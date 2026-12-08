.class public final enum LAr/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAr/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAr/b;

.field public static final enum b:LAr/b;

.field public static final enum c:LAr/b;

.field public static final enum d:LAr/b;

.field public static final enum e:LAr/b;

.field public static final enum f:LAr/b;

.field public static final enum g:LAr/b;

.field public static final enum h:LAr/b;

.field public static final enum i:LAr/b;

.field public static final synthetic j:[LAr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LAr/b;

    const-string v1, "DISPLAY_RECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAr/b;->a:LAr/b;

    new-instance v1, LAr/b;

    const-string v2, "PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAr/b;->b:LAr/b;

    new-instance v2, LAr/b;

    const-string v3, "APP_BOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LAr/b;

    const-string v4, "TOP_BAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LAr/b;->c:LAr/b;

    new-instance v4, LAr/b;

    const-string v5, "TOP_MENU"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LAr/b;

    const-string v6, "MODE_SELECTOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LAr/b;->d:LAr/b;

    new-instance v6, LAr/b;

    const-string v7, "BOTTOM_BAR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LAr/b;->e:LAr/b;

    new-instance v7, LAr/b;

    const-string v8, "SUB_PANEL_ENTRY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LAr/b;->f:LAr/b;

    new-instance v8, LAr/b;

    const-string v9, "SUB_PANEL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LAr/b;->g:LAr/b;

    new-instance v9, LAr/b;

    const-string v10, "HINT_BOX"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LAr/b;->h:LAr/b;

    new-instance v10, LAr/b;

    const-string v11, "ZOOM_TOGGLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LAr/b;->i:LAr/b;

    new-instance v11, LAr/b;

    const-string v12, "OCCLUSION_RECT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, LAr/b;

    const-string v13, "GALLERY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v12}, [LAr/b;

    move-result-object v0

    sput-object v0, LAr/b;->j:[LAr/b;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAr/b;
    .locals 1

    const-class v0, LAr/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAr/b;

    return-object p0
.end method

.method public static values()[LAr/b;
    .locals 1

    sget-object v0, LAr/b;->j:[LAr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAr/b;

    return-object v0
.end method
