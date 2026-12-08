.class public abstract La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La1/e;"
    }
.end annotation


# instance fields
.field public final a:Lb1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb1/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb1/i<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracker"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b;->a:Lb1/i;

    return-void
.end method


# virtual methods
.method public final a(LU0/d;)LSw/b;
    .locals 1

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La1/a;-><init>(La1/b;Lkv/d;)V

    invoke-static {p1}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ld1/x;)Z
    .locals 0

    invoke-interface {p0, p1}, La1/e;->c(Ld1/x;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La1/b;->a:Lb1/i;

    invoke-virtual {p1}, Lb1/i;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, La1/b;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
