.class public final synthetic Lm6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/z;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/p;

    new-instance v0, Lyp/d;

    invoke-direct {v0}, Lyp/d;-><init>()V

    iget p0, p0, Lm6/z;->a:I

    iput p0, v0, Lyp/d;->b:I

    invoke-static {}, Lcom/android/camera/data/data/p;->h0()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    iput p0, v0, Lyp/d;->a:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result p0

    const/4 v2, 0x2

    iput v2, v0, Lyp/d;->a:I

    :goto_0
    const/4 v2, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, p0, v1, v0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void
.end method
