.class public final synthetic LBn/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Ll9/g;

.field public final synthetic b:LTg/a;

.field public final synthetic c:LBn/B;


# direct methods
.method public synthetic constructor <init>(Ll9/g;LTg/a;LBn/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn/k;->a:Ll9/g;

    iput-object p2, p0, LBn/k;->b:LTg/a;

    iput-object p3, p0, LBn/k;->c:LBn/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lma/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object v0, p0, LBn/k;->c:LBn/B;

    invoke-virtual {v0}, Lfh/i;->C()Lma/b;

    move-result-object v0

    check-cast v0, Lzn/b;

    iget-object v0, p0, LBn/k;->a:Ll9/g;

    iget-object p0, p0, LBn/k;->b:LTg/a;

    invoke-static {v0, p0, p1}, LBp/b;->O(Ll9/g;Ll9/j0;Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
