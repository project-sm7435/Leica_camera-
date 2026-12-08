.class public final LZv/o$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/o;-><init>(LYv/g;LSv/B;LZv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/g;

.field public final synthetic b:LZv/o;


# direct methods
.method public constructor <init>(LYv/g;LZv/o;)V
    .locals 0

    iput-object p1, p0, LZv/o$d;->a:LYv/g;

    iput-object p2, p0, LZv/o$d;->b:LZv/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZv/o$d;->a:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LZv/o$d;->b:LZv/o;

    iget-object p0, p0, LZv/o;->o:LZv/n;

    iget-object p0, p0, LPv/N;->e:Llw/c;

    iget-object v0, v0, LYv/c;->b:LRv/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageFqName"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
