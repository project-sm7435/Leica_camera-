.class public final synthetic Ll9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ll9/i0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ll9/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/g0;->a:Ll9/i0;

    iput p2, p0, Ll9/g0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ll9/a;

    iget-object v0, p0, Ll9/g0;->a:Ll9/i0;

    iget-object v1, v0, Ll9/i0;->a:Ll9/j0;

    iget v2, v1, Ll9/j0;->D2:I

    iget p0, p0, Ll9/g0;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, Ll9/j0;->D2:I

    :cond_0
    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0, v0}, Ll9/n0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void
.end method
