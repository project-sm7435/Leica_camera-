.class public final LYw/j;
.super LPw/B;
.source "SourceFile"


# static fields
.field public static final c:LYw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYw/j;

    invoke-direct {v0}, LPw/B;-><init>()V

    sput-object v0, LYw/j;->c:LYw/j;

    return-void
.end method


# virtual methods
.method public final A0(Lkv/f;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LYw/c;->d:LYw/c;

    const/4 p1, 0x1

    iget-object p0, p0, LYw/f;->c:LYw/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LYw/a;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final B0(Lkv/f;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LYw/c;->d:LYw/c;

    iget-object p0, p0, LYw/f;->c:LYw/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, LYw/a;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final D0(I)LPw/B;
    .locals 1

    invoke-static {p1}, LHv/h;->a(I)V

    sget v0, LYw/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LPw/B;->D0(I)LPw/B;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
