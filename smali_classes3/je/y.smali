.class public final Lje/y;
.super Lje/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/Iterator;

.field public final synthetic d:Lie/f;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lie/f;)V
    .locals 0

    iput-object p1, p0, Lje/y;->c:Ljava/util/Iterator;

    iput-object p2, p0, Lje/y;->d:Lie/f;

    invoke-direct {p0}, Lje/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lje/y;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lje/y;->d:Lie/f;

    invoke-interface {v1, v0}, Lie/f;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    sget-object v0, Lje/b$a;->c:Lje/b$a;

    iput-object v0, p0, Lje/b;->a:Lje/b$a;

    const/4 p0, 0x0

    return-object p0
.end method
