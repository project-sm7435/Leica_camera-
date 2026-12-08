.class public final Lsw/c;
.super LLw/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLw/b$a<",
        "LMv/b;",
        "LMv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "LMv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lwv/n;


# direct methods
.method public constructor <init>(Lwv/B;Lvv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "LMv/b;",
            ">;",
            "Lvv/l<",
            "-",
            "LMv/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw/c;->a:Lwv/B;

    check-cast p2, Lwv/n;

    iput-object p2, p0, Lsw/c;->b:Lwv/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsw/c;->a:Lwv/B;

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, LMv/b;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LMv/b;

    const-string v0, "current"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsw/c;->a:Lwv/B;

    iget-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, Lsw/c;->b:Lwv/n;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, Lwv/B;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LMv/b;

    const-string v0, "current"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsw/c;->a:Lwv/B;

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
