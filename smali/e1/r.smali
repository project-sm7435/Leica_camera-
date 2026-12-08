.class public final Le1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le1/r;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/os/PowerManager$WakeLock;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le1/r;->a:Le1/r;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Le1/r;->b:Ljava/util/WeakHashMap;

    return-void
.end method
