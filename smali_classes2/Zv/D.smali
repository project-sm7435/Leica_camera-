.class public final LZv/D;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lvw/i;",
        "Ljava/util/Collection<",
        "+",
        "Llw/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LZv/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZv/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LZv/D;->a:LZv/D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvw/i;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvw/i;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
