.class public final Le7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Li7/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Le7/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lg7/a;
    .locals 2

    sget-object v0, Le7/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Le7/a;->b:Li7/C;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    move-object v0, v1

    check-cast v0, Lg7/a;

    invoke-virtual {v0, p0}, Lg7/a;->e(Li7/C;)V

    :cond_0
    const-string p0, "null cannot be cast to non-null type R of com.android.camera.settings.ComponentRepoStore.getRepository"

    invoke-static {v1, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lg7/a;

    return-object v1
.end method
