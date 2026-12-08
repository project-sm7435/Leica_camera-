.class public final LZv/x;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lqw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/p;

.field public final synthetic b:Lcw/n;


# direct methods
.method public constructor <init>(LZv/p;Lcw/n;LXv/f;)V
    .locals 0

    iput-object p1, p0, LZv/x;->a:LZv/p;

    iput-object p2, p0, LZv/x;->b:Lcw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZv/x;->a:LZv/p;

    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->h:LWv/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
