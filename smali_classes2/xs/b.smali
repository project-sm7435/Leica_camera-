.class public final Lxs/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs/b$a;
    }
.end annotation


# static fields
.field public static final a:LNw/f;

.field public static final b:LNw/f;

.field public static final c:LNw/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LNw/f;

    sget-object v1, LNw/g;->a:[LNw/g;

    const-string v1, "^(\\d+\\.?\\d*)(dp|px|sp)?$"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNw/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/b;->a:LNw/f;

    new-instance v0, LNw/f;

    const-string v1, "^(\\d+\\.?\\d*)%?[wW]$"

    invoke-direct {v0, v1, v2}, LNw/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/b;->b:LNw/f;

    new-instance v0, LNw/f;

    const-string v1, "^(\\d+\\.?\\d*)%?[hH]$"

    invoke-direct {v0, v1, v2}, LNw/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/b;->c:LNw/f;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgv/j;

    const-string v2, "top"

    invoke-direct {v1, v2, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lgv/j;

    const-string v3, "bottom"

    invoke-direct {v2, v3, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lgv/j;

    const-string v4, "left"

    invoke-direct {v3, v4, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lgv/j;

    const-string v5, "right"

    invoke-direct {v4, v5, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lgv/j;

    const-string v6, "center_vertical"

    invoke-direct {v5, v6, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lgv/j;

    const-string v7, "center_horizontal"

    invoke-direct {v6, v7, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lgv/j;

    const-string v8, "center"

    invoke-direct {v7, v8, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lgv/j;

    const-string v9, "wrap_content"

    invoke-direct {v8, v9, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lgv/j;

    const-string v10, "match_parent"

    invoke-direct {v9, v10, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lgv/j;

    const-string v11, "fit_content"

    invoke-direct {v10, v11, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lxs/b;->d:Ljava/lang/Object;

    return-void
.end method
