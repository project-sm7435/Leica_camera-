.class public final LHf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHf/e;

.field public static b:Lcom/android/camera/CameraAppImpl;

.field public static volatile c:LHf/d;

.field public static volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHf/e;->a:LHf/e;

    sget-object v0, LHf/d;->a:LHf/d;

    sput-object v0, LHf/e;->c:LHf/d;

    sget-object v0, Lhv/u;->a:Lhv/u;

    sput-object v0, LHf/e;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/android/camera/CameraAppImpl;)V
    .locals 4

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LOf/k;->f(Lcom/android/camera/CameraAppImpl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "ResGuardManager"

    const-string v0, "hookInstrumentation skipped: ActivityThread unavailable"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "mInstrumentation"

    invoke-static {p0, v0}, LOf/k;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, LJf/b;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Instrumentation"

    invoke-static {v2, v3}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Instrumentation;

    invoke-direct {v1, v2}, LJf/b;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, LHf/e;->c:LHf/d;

    sget-object v1, LHf/d;->c:LHf/d;

    if-eq v0, v1, :cond_1

    sget-object v0, LHf/e;->c:LHf/d;

    sget-object v1, LHf/d;->d:LHf/d;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
