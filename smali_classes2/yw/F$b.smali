.class public final Lyw/F$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/F;->c(Lgw/p;Z)LCw/N;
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
        "LNv/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/F;

.field public final synthetic b:Lgw/p;


# direct methods
.method public constructor <init>(Lgw/p;Lyw/F;)V
    .locals 0

    iput-object p2, p0, Lyw/F$b;->a:Lyw/F;

    iput-object p1, p0, Lyw/F$b;->b:Lgw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyw/F$b;->a:Lyw/F;

    iget-object v0, v0, Lyw/F;->a:Lyw/m;

    iget-object v1, v0, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->e:Lyw/c;

    iget-object p0, p0, Lyw/F$b;->b:Lgw/p;

    iget-object v0, v0, Lyw/m;->b:Liw/c;

    invoke-interface {v1, p0, v0}, Lyw/f;->e(Lgw/p;Liw/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
