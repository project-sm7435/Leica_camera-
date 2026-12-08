.class public final Loz/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkz/g;

.field public final synthetic b:Lkz/r;

.field public final synthetic c:Lkz/a;


# direct methods
.method public constructor <init>(Lkz/g;Lkz/r;Lkz/a;)V
    .locals 0

    iput-object p1, p0, Loz/g;->a:Lkz/g;

    iput-object p2, p0, Loz/g;->b:Lkz/r;

    iput-object p3, p0, Loz/g;->c:Lkz/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loz/g;->a:Lkz/g;

    iget-object v0, v0, Lkz/g;->b:Lwz/c;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Loz/g;->b:Lkz/r;

    invoke-virtual {v1}, Lkz/r;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Loz/g;->c:Lkz/a;

    iget-object p0, p0, Lkz/a;->h:Lkz/t;

    iget-object p0, p0, Lkz/t;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lwz/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
