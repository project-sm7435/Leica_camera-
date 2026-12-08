.class public final Low/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LBf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBf/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBf/a;

    const-string v1, "ResolutionAnchorProvider"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBf/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Low/t;->a:LBf/a;

    return-void
.end method
