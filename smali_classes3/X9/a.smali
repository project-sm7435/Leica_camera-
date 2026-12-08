.class public abstract LX9/a;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"


# instance fields
.field public final a:LBb/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, LBb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX9/T0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX9/T0;->b:LX9/a;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    iput v2, v1, LX9/T0;->c:I

    new-instance v2, LX9/f0;

    invoke-direct {v2, p0}, LX9/f0;-><init>(LX9/a;)V

    iput-object v2, v1, LX9/T0;->d:LX9/f0;

    iput-object v1, v0, LBb/b;->a:Ljava/lang/Object;

    new-instance v1, LX9/U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX9/V0;

    invoke-direct {v2}, LX9/V0;-><init>()V

    iput-object v2, v1, LX9/U0;->a:LX9/V0;

    iput-object v1, v0, LBb/b;->b:Ljava/lang/Object;

    iput-object v0, p0, LX9/a;->a:LBb/b;

    return-void
.end method


# virtual methods
.method public final ms()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ly3/r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->l()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
