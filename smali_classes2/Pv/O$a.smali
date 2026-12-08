.class public final LPv/O$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LPv/O$a;

.field public static final b:LBf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBf/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPv/O$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPv/O$a;->a:LPv/O$a;

    new-instance v0, LBf/a;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBf/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPv/O$a;->b:LBf/a;

    return-void
.end method
