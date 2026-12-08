.class public final LLv/m$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/m;->c(Llw/f;LMv/e;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lvw/i;",
        "Ljava/util/Collection<",
        "+",
        "LMv/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llw/f;


# direct methods
.method public constructor <init>(Llw/f;)V
    .locals 0

    iput-object p1, p0, LLv/m$b;->a:Llw/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvw/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUv/b;->a:LUv/b;

    iget-object p0, p0, LLv/m$b;->a:Llw/f;

    invoke-interface {p1, p0, v0}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
