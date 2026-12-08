.class public final enum LVm/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVm/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVm/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LVm/h$a;

.field public static final enum b:LVm/h$a;

.field public static final enum c:LVm/h$a;

.field public static final synthetic d:[LVm/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LVm/h$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVm/h$a;->a:LVm/h$a;

    new-instance v1, LVm/h$a;

    const-string v2, "PAUSE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LVm/h$a;->b:LVm/h$a;

    new-instance v2, LVm/h$a;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LVm/h$a;->c:LVm/h$a;

    filled-new-array {v0, v1, v2}, [LVm/h$a;

    move-result-object v0

    sput-object v0, LVm/h$a;->d:[LVm/h$a;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LVm/h$a;
    .locals 1

    const-class v0, LVm/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVm/h$a;

    return-object p0
.end method

.method public static values()[LVm/h$a;
    .locals 1

    sget-object v0, LVm/h$a;->d:[LVm/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVm/h$a;

    return-object v0
.end method
