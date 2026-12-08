.class public final synthetic Lz4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz4/C;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lz4/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/B;->a:Lz4/C;

    iput-boolean p2, p0, Lz4/B;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/j0;

    sget v0, Lz4/C;->C0:I

    iget-object v0, p0, Lz4/B;->a:Lz4/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    iget-boolean p0, p0, Lz4/B;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    new-instance v1, Lg6/u$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lg6/u$a;-><init>(II)V

    const/16 p0, 0xf1

    iput p0, v1, Lg6/u$a;->c:I

    iput p0, v1, Lg6/u$a;->e:I

    new-instance p0, Lg6/u;

    invoke-direct {p0, v1}, Lg6/u;-><init>(Lg6/u$a;)V

    invoke-virtual {v0, p0}, Lg6/x;->c(Lg6/u;)Lg6/w;

    iput-boolean v2, v0, Lg6/x;->e:Z

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method
