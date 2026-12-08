.class public final LAw/d$a$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d$a;-><init>(LAw/d;LDw/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Collection<",
        "+",
        "LCw/F;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d$a;


# direct methods
.method public constructor <init>(LAw/d$a;)V
    .locals 0

    iput-object p1, p0, LAw/d$a$c;->a:LAw/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LAw/d$a$c;->a:LAw/d$a;

    iget-object v0, p0, LAw/d$a;->g:LDw/f;

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    invoke-virtual {v0, p0}, LDw/f;->M(LMv/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
