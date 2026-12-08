.class public final LZv/f$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/f;-><init>(LYv/g;LMv/k;Lcw/g;LMv/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LDw/f;",
        "LZv/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/f;


# direct methods
.method public constructor <init>(LZv/f;)V
    .locals 0

    iput-object p1, p0, LZv/f$e;->a:LZv/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LDw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZv/l;

    iget-object v3, p0, LZv/f$e;->a:LZv/f;

    iget-object v2, v3, LZv/f;->j:LYv/g;

    iget-object p0, v3, LZv/f;->i:LMv/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v3, LZv/f;->h:Lcw/g;

    iget-object v6, v3, LZv/f;->q:LZv/l;

    invoke-direct/range {v1 .. v6}, LZv/l;-><init>(LYv/g;LMv/e;Lcw/g;ZLZv/l;)V

    return-object v1
.end method
