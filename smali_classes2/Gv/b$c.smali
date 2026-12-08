.class public final LGv/b$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Class<",
        "*>;",
        "LDv/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LGv/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGv/b$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LGv/b$c;->a:LGv/b$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LGv/b;->a(Ljava/lang/Class;)LGv/n;

    move-result-object p0

    sget-object p1, Lhv/u;->a:Lhv/u;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, LEv/c;->a(LDv/c;Ljava/util/List;ZLjava/util/List;)LGv/U;

    move-result-object p0

    return-object p0
.end method
