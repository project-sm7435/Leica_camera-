.class public final Lhk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/c;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhk/c;


# direct methods
.method public constructor <init>(Lhk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/c$a;->a:Lhk/c;

    return-void
.end method


# virtual methods
.method public final a(Ll9/g;Ll9/j0;Lma/d0;)V
    .locals 1

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhk/c$a;->a:Lhk/c;

    iget-object p0, p0, Lhk/c;->b:Ljava/lang/String;

    invoke-static {p0}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1}, Ll9/h;->t(Ll9/g;)F

    move-result v0

    div-float/2addr p0, v0

    float-to-int p0, p0

    iget v0, p2, Ll9/j0;->i0:I

    if-eq v0, p0, :cond_0

    iput p0, p2, Ll9/j0;->i0:I

    :cond_0
    new-instance p0, LBp/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBp/b;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, LBp/b;->r(ILl9/g;Ll9/j0;Lma/d0;)V

    :cond_1
    return-void
.end method
