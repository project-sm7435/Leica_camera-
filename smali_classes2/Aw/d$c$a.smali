.class public final LAw/d$c$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d$c;-><init>(LAw/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/f;",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d$c;

.field public final synthetic b:LAw/d;


# direct methods
.method public constructor <init>(LAw/d$c;LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$c$a;->a:LAw/d$c;

    iput-object p2, p0, LAw/d$c$a;->b:LAw/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Llw/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAw/d$c$a;->a:LAw/d$c;

    iget-object v0, p1, LAw/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LAw/d$c$a;->b:LAw/d;

    iget-object p0, v1, LAw/d;->l:Lyw/m;

    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->a:LBw/d;

    new-instance v4, LAw/a;

    iget-object v3, v1, LAw/d;->l:Lyw/m;

    iget-object v3, v3, Lyw/m;->a:Lyw/k;

    iget-object v3, v3, Lyw/k;->a:LBw/d;

    new-instance v5, LAw/f;

    invoke-direct {v5, v1, v0}, LAw/f;-><init>(LAw/d;Lgw/f;)V

    invoke-direct {v4, v3, v5}, LAw/a;-><init>(LBw/d;Lvv/a;)V

    sget-object v5, LMv/W;->u:LMv/W$a;

    iget-object v3, p1, LAw/d$c;->c:LBw/j;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LPv/z;->S0(LBw/d;LMv/e;Llw/f;LBw/j;LNv/g;LMv/W;)LPv/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
