.class public final LAw/d$b$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d$b;-><init>(LAw/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LMv/b0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$b$a;->a:LAw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAw/d$b$a;->a:LAw/d;

    invoke-static {p0}, LMv/c0;->b(LMv/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
