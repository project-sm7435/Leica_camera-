.class public final Lr7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/a$a;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "camera_save_task_step"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/c;->b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lr7/a;->a:Z

    const-string v8, "hevm"

    const-string v9, "hevs"

    const-string v2, "heic"

    const-string v3, "heix"

    const-string v4, "heim"

    const-string v5, "heis"

    const-string v6, "hevc"

    const-string v7, "hevx"

    const-string v10, "mif1"

    const-string v11, "msf1"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr7/a;->b:[Ljava/lang/String;

    return-void
.end method
