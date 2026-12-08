.class public final LPw/Z;
.super LPw/s0;
.source "SourceFile"


# instance fields
.field public final e:LPw/X;


# direct methods
.method public constructor <init>(LPw/X;)V
    .locals 0

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/Z;->e:LPw/X;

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

    iget-object p0, p0, LPw/Z;->e:LPw/X;

    invoke-interface {p0}, LPw/X;->c()V

    return-void
.end method
