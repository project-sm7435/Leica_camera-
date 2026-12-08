.class public final LAw/d$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$e;->a:LAw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LAw/d$e;->a:LAw/d;

    iget-object v0, p0, LAw/d;->e:Lgw/b;

    iget v1, v0, Lgw/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LAw/d;->l:Lyw/m;

    iget-object v1, v1, Lyw/m;->b:Liw/c;

    iget v0, v0, Lgw/b;->f:I

    invoke-static {v1, v0}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v0

    invoke-virtual {p0}, LAw/d;->S0()LAw/d$a;

    move-result-object p0

    sget-object v1, LUv/b;->g:LUv/b;

    invoke-virtual {p0, v0, v1}, LAw/d$a;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_0

    check-cast p0, LMv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
