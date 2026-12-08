.class public final Lbc/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/Y$a;
    }
.end annotation


# instance fields
.field public final a:Lbc/Y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LXc/G;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, Lbc/Y;

    invoke-direct {v0}, Lbc/Y;-><init>()V

    return-void

    :cond_0
    sget v0, Lbc/Y$a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lbc/Y;-><init>(Lbc/Y$a;)V

    .line 2
    sget p0, LXc/G;->a:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LV0/S;->g(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 3
    new-instance v0, Lbc/Y$a;

    invoke-direct {v0, p1}, Lbc/Y$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lbc/Y;-><init>(Lbc/Y$a;)V

    return-void
.end method

.method public constructor <init>(Lbc/Y$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lbc/Y;->a:Lbc/Y$a;

    return-void
.end method
