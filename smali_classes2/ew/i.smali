.class public final Lew/i;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Collection<",
        "+",
        "Llw/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lew/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lew/i;->a:Lew/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method
