.class public final LL4/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkx/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LL4/q;


# direct methods
.method public constructor <init>(LL4/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/q$b;->a:LL4/q;

    return-void
.end method


# virtual methods
.method public final b(FF)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, LL4/q$b;->a:LL4/q;

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    instance-of v0, p1, Lcom/android/camera/ui/TickSeekbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/ui/TickSeekbar;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lcom/android/camera/ui/TickSeekbar;->V0:Z

    if-nez p1, :cond_2

    :goto_1
    return-object v1

    :cond_2
    const/4 p1, 0x3

    int-to-float v0, p1

    div-float/2addr p2, v0

    invoke-static {p2}, LJ/b;->j(F)I

    move-result p2

    mul-int/2addr p2, p1

    invoke-virtual {p0}, LL4/q;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, LA9/n;->e(III)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
