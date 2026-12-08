.class public final LWv/f$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/f;-><init>(Lcw/a;LYv/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Map<",
        "Llw/f;",
        "+",
        "Lqw/v;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LWv/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWv/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LWv/f$a;->a:LWv/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, LWv/c;->a:Llw/f;

    new-instance v0, Lqw/v;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lgv/j;

    invoke-direct {v1, p0, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lhv/C;->l(Lgv/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
