.class public final enum LVr/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVr/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVr/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LVr/c$a;

.field public static final enum c:LVr/c;

.field public static final enum d:LVr/c;

.field public static final enum e:LVr/c;

.field public static final enum f:LVr/c;

.field public static final enum g:LVr/c;

.field public static final enum h:LVr/c;

.field public static final synthetic i:[LVr/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LVr/c;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVr/c;->c:LVr/c;

    new-instance v1, LVr/c;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LVr/c;->d:LVr/c;

    new-instance v2, LVr/c;

    const-string v3, "LEFT_TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LVr/c;->e:LVr/c;

    new-instance v3, LVr/c;

    const-string v4, "LEFT_BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LVr/c;->f:LVr/c;

    new-instance v4, LVr/c;

    const-string v5, "RIGHT_TOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LVr/c;->g:LVr/c;

    new-instance v5, LVr/c;

    const-string v6, "RIGHT_BOTTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LVr/c;->h:LVr/c;

    new-instance v6, LVr/c;

    const-string v7, "CENTER_TOP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, LVr/c;

    const-string v8, "CENTER_CENTER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, LVr/c;

    const-string v9, "CENTER_BOTTOM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, LVr/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [LVr/c;

    move-result-object v0

    sput-object v0, LVr/c;->i:[LVr/c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    new-instance v0, LVr/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVr/c;->b:LVr/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVr/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVr/c;
    .locals 1

    const-class v0, LVr/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVr/c;

    return-object p0
.end method

.method public static values()[LVr/c;
    .locals 1

    sget-object v0, LVr/c;->i:[LVr/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVr/c;

    return-object v0
.end method
