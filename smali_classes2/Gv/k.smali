.class public final LGv/k;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LMv/b;I)V
    .locals 0

    iput-object p1, p0, LGv/k;->a:LMv/b;

    iput p2, p0, LGv/k;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGv/k;->a:LMv/b;

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LGv/k;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "descriptor.valueParameters[i]"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LMv/L;

    return-object p0
.end method
