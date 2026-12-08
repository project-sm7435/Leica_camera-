.class public final Lyj/a;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyj/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "Lzj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;

.field public final h:Z

.field public final i:[I


# direct methods
.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 3

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance v0, Lzj/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzj/a;-><init>([I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lyj/a;->f:LSw/j0;

    iput-object v0, p0, Lyj/a;->g:LSw/j0;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q1()Z

    move-result v0

    iput-boolean v0, p0, Lyj/a;->h:Z

    const/16 v2, 0x100

    new-array v2, v2, [I

    iput-object v2, p0, Lyj/a;->i:[I

    if-eqz v0, :cond_0

    new-instance v0, LMj/u;

    iget-object p2, p2, LZg/a;->h:LSw/i0;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, Lyj/a$a;

    invoke-direct {p2, p0, v1}, Lyj/a$a;-><init>(Lyj/a;Lkv/d;)V

    invoke-static {v0, p1, v1, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lzj/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyj/a;->g:LSw/j0;

    return-object p0
.end method

.method public final b(ZLandroid/hardware/camera2/CaptureResult;Lah/e$a;)Ljava/lang/Object;
    .locals 4

    iget-boolean p3, p0, Lyj/a;->h:Z

    if-eqz p3, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    sget-object p1, Lia/B0;->Y:Lia/C0;

    const p3, 0xdead

    invoke-static {p2, p1, p3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    array-length p2, p1

    const/16 p3, 0x100

    if-ge p2, p3, :cond_3

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_3
    array-length p2, p1

    div-int/2addr p2, p3

    sget-boolean v0, LPe/c;->i:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lyj/a;->i:[I

    if-ge v1, p3, :cond_5

    if-eqz v0, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    mul-int v3, v1, p2

    :goto_1
    aget v3, p1, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lyj/a;->f:LSw/j0;

    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj/a;

    array-length p2, v2

    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    const-string p3, "copyOf(...)"

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzj/a;

    invoke-direct {p1, p2}, Lzj/a;-><init>([I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, Lzj/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyj/a;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
