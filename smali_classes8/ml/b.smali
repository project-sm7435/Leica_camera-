.class public final synthetic Lml/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lml/d;


# direct methods
.method public synthetic constructor <init>(Lml/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/b;->a:Lml/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lml/b;->a:Lml/d;

    iget-object p0, p0, Lml/d;->f:LSw/j0;

    :cond_0
    invoke-virtual {p0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnl/c;

    new-instance v6, Lol/a;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v6, v1, p1, v3, v2}, Lol/a;-><init>(FFBI)V

    iget-object v2, v0, Lnl/c;->b:Landroid/util/Range;

    const-string v3, "zoomRange"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segments"

    move-object v4, v3

    iget-object v3, v0, Lnl/c;->c:[F

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    new-instance v0, Lnl/c;

    move-object v5, v4

    iget-boolean v4, v5, Lnl/c;->d:Z

    iget-boolean v5, v5, Lnl/c;->e:Z

    invoke-direct/range {v0 .. v6}, Lnl/c;-><init>(FLandroid/util/Range;[FZZLol/a;)V

    invoke-virtual {p0, p2, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
