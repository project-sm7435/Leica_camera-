.class public final LPw/n0;
.super LPw/s0;
.source "SourceFile"


# instance fields
.field public final e:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Ljava/lang/Throwable;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/n0;->e:Lvv/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LPw/n0;->e:Lvv/l;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
