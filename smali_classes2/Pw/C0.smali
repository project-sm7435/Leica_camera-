.class public final LPw/C0;
.super LPw/s0;
.source "SourceFile"


# instance fields
.field public final e:LPw/k;


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/C0;->e:LPw/k;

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

    sget-object p1, Lgv/A;->a:Lgv/A;

    iget-object p0, p0, LPw/C0;->e:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
