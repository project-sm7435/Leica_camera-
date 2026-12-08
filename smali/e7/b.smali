.class public final Le7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Le7/b;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lf7/a;
    .locals 3

    sget-object v0, Le7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UseCase "

    const-string v2, " is not registered. Please ensure it has been registered via register() method before accessing."

    invoke-static {v1, p0, v2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroidx/lifecycle/q;Lf7/a;)V
    .locals 4

    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Le7/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Le7/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Le7/b$a;-><init>(Landroidx/lifecycle/q;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    new-instance v1, LVm/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LVm/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LPw/t0;->I(Lvv/l;)LPw/X;

    return-void
.end method
