.class public final LZv/f$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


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
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "Lcw/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/f;


# direct methods
.method public constructor <init>(LZv/f;)V
    .locals 0

    iput-object p1, p0, LZv/f$d;->a:LZv/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LZv/f$d;->a:LZv/f;

    invoke-static {p0}, Lsw/b;->f(LMv/h;)Llw/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LZv/f;->g:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->w:LJ/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
