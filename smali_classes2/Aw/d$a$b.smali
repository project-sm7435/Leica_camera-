.class public final LAw/d$a$b;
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
        "LMv/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d$a;


# direct methods
.method public constructor <init>(LAw/d$a;)V
    .locals 0

    iput-object p1, p0, LAw/d$a$b;->a:LAw/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lvw/d;->m:Lvw/d;

    sget-object v1, Lvw/i;->a:Lvw/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvw/i$a;->b:Lvw/i$a$a;

    iget-object p0, p0, LAw/d$a$b;->a:LAw/d$a;

    invoke-virtual {p0, v0, v1}, LAw/j;->i(Lvw/d;Lvv/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
