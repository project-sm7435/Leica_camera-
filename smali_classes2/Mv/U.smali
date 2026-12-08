.class public final LMv/U;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMv/T<",
            "Lvw/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMv/T;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/T<",
            "Lvw/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMv/U;->a:LMv/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMv/U;->a:LMv/T;

    iget-object v0, p0, LMv/T;->b:Ljava/lang/Object;

    iget-object p0, p0, LMv/T;->c:LDw/f;

    invoke-interface {v0, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw/i;

    return-object p0
.end method
