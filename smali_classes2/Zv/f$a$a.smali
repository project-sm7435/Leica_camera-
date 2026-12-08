.class public final LZv/f$a$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/f$a;-><init>(LZv/f;)V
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
.field public final synthetic a:LZv/f;


# direct methods
.method public constructor <init>(LZv/f;)V
    .locals 0

    iput-object p1, p0, LZv/f$a$a;->a:LZv/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZv/f$a$a;->a:LZv/f;

    invoke-static {p0}, LMv/c0;->b(LMv/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
