.class public final LDw/j$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDw/j;-><init>(LCw/j0;Lvv/a;LDw/j;LMv/b0;)V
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
        "LCw/u0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/j;


# direct methods
.method public constructor <init>(LDw/j;)V
    .locals 0

    iput-object p1, p0, LDw/j$a;->a:LDw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LDw/j$a;->a:LDw/j;

    iget-object p0, p0, LDw/j;->b:Lvv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
