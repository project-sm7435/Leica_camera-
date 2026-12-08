.class public final LNv/i$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNv/i;-><init>(LJv/j;Llw/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNv/i;


# direct methods
.method public constructor <init>(LNv/i;)V
    .locals 0

    iput-object p1, p0, LNv/i$a;->a:LNv/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNv/i$a;->a:LNv/i;

    iget-object v0, p0, LNv/i;->a:LJv/j;

    iget-object p0, p0, LNv/i;->b:Llw/c;

    invoke-virtual {v0, p0}, LJv/j;->i(Llw/c;)LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    return-object p0
.end method
