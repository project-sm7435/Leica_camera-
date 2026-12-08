.class public final LZv/y;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LBw/k<",
        "+",
        "Lqw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/p;

.field public final synthetic b:Lcw/n;

.field public final synthetic c:LXv/f;


# direct methods
.method public constructor <init>(LZv/p;Lcw/n;LXv/f;)V
    .locals 0

    iput-object p1, p0, LZv/y;->a:LZv/p;

    iput-object p2, p0, LZv/y;->b:Lcw/n;

    iput-object p3, p0, LZv/y;->c:LXv/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZv/y;->a:LZv/p;

    iget-object v1, v0, LZv/p;->b:LYv/g;

    iget-object v1, v1, LYv/g;->a:LYv/c;

    iget-object v1, v1, LYv/c;->a:LBw/d;

    new-instance v2, LZv/x;

    iget-object v3, p0, LZv/y;->b:Lcw/n;

    iget-object p0, p0, LZv/y;->c:LXv/f;

    invoke-direct {v2, v0, v3, p0}, LZv/x;-><init>(LZv/p;Lcw/n;LXv/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LBw/d$f;

    invoke-direct {p0, v1, v2}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    return-object p0
.end method
