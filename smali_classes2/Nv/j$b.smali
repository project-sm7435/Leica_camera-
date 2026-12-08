.class public final LNv/j$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNv/j;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LNv/g;",
        "LMw/h<",
        "+",
        "LNv/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LNv/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNv/j$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LNv/j$b;->a:LNv/j$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNv/g;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object p0

    return-object p0
.end method
