.class public final Lzr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lzr/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lzr/a;


# direct methods
.method public constructor <init>(Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/a<",
            "+",
            "Lzr/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/b;->a:Lvv/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/n;LJq/b;)V
    .locals 1

    new-instance v0, Lzr/a;

    invoke-direct {v0, p0, p1}, Lzr/a;-><init>(Lzr/b;Landroidx/fragment/app/n;)V

    iput-object v0, p0, Lzr/b;->b:Lzr/a;

    invoke-virtual {p1}, Ld/i;->of()Ld/t;

    move-result-object p1

    iget-object p0, p0, Lzr/b;->b:Lzr/a;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Ld/t;->a(Landroidx/lifecycle/A;Ld/p;)V

    return-void
.end method
