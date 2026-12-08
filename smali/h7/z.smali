.class public final Lh7/z;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Li7/z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/z;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 3

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/z;

    iget v0, v0, Li7/z;->a:I

    iget p1, p1, Li7/C;->a:I

    if-eq v0, p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Q0()Z

    move-result v0

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li7/z;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v0}, Li7/z;-><init>(IZZ)V

    invoke-interface {v1, p0}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Li7/z;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object p0

    check-cast p0, LA2/a$a;

    iget-object p0, p0, LA2/a$a;->b:Lu2/W;

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    const-string v0, "pref_watermark_switch_key"

    iget-boolean v1, p1, Li7/z;->c:Z

    invoke-virtual {p0, v0, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    return-object p1
.end method
