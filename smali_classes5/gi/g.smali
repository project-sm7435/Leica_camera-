.class public final Lgi/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU5/a;

.field public static final b:Lgv/n;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/io/File;

.field public static final e:Lgi/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU5/a;

    invoke-direct {v0}, LU5/a;-><init>()V

    sput-object v0, Lgi/g;->a:LU5/a;

    new-instance v0, LBn/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBn/s;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lgi/g;->b:Lgv/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lgi/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "hand_gesture_model"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lgi/g;->d:Ljava/io/File;

    new-instance v0, Lgi/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi/g;->e:Lgi/g$a;

    return-void
.end method
