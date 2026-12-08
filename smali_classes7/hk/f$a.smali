.class public final Lhk/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/f;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhk/f;


# direct methods
.method public constructor <init>(Lhk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/f$a;->a:Lhk/f;

    return-void
.end method


# virtual methods
.method public final a(Ll9/g;Ll9/j0;Lma/d0;)V
    .locals 7

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhk/f$a;->a:Lhk/f;

    iget-object v0, p0, Lhk/f;->b:Ljava/lang/String;

    invoke-static {v0}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object p0, p0, Lhk/f;->b:Ljava/lang/String;

    invoke-static {p0}, Lr2/j1;->p(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_0

    const/16 v1, 0xa

    :cond_0
    invoke-virtual {p2, v1}, Ll9/j0;->i(I)Z

    invoke-virtual {p2, v0}, Ll9/j0;->l(I)Z

    invoke-static {v1, p1, p3}, LBp/b;->e(ILl9/g;Lma/d0;)V

    invoke-static {v0, p1, p3}, LBp/b;->o(ILl9/g;Lma/d0;)V

    return-void

    :cond_1
    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ll9/j0;->i(I)Z

    invoke-virtual {p2, v1}, Ll9/j0;->l(I)Z

    invoke-static {v0, p1, p3}, LBp/b;->e(ILl9/g;Lma/d0;)V

    :cond_2
    return-void
.end method
