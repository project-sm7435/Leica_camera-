.class public final LSv/o;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Class<",
        "*>;",
        "Llw/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LSv/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSv/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LSv/o;->a:LSv/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw/f;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
