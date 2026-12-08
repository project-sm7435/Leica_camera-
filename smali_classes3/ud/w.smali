.class public final Lud/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lud/p;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lud/p;->a(I[Ljava/lang/Object;Lud/g;)Lud/p;

    move-result-object v0

    sput-object v0, Lud/w;->b:Lud/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lze/l;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lze/c;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v0, Lud/B;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lud/B;->a:Lud/B;

    if-nez v1, :cond_0

    new-instance v1, Lud/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lud/B;->a:Lud/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iput-object p3, p0, Lud/w;->a:Ljava/lang/String;

    invoke-static {}, Lze/f;->a()Lze/f;

    move-result-object v0

    new-instance v1, Lud/u;

    invoke-direct {v1, p0}, Lud/u;-><init>(Lud/w;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lze/f;->b(Ljava/util/concurrent/Callable;)LAd/C;

    invoke-static {}, Lze/f;->a()Lze/f;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lud/v;

    invoke-direct {v0, p2}, Lud/v;-><init>(Lze/l;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lze/f;->b(Ljava/util/concurrent/Callable;)LAd/C;

    sget-object p0, Lud/w;->b:Lud/p;

    invoke-virtual {p0, p3}, Lud/h;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lud/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
