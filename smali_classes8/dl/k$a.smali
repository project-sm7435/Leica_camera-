.class public final Ldl/k$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/k;->g(Lkr/a$b;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.top.component.FlashItemController"
    f = "FlashItemController.kt"
    l = {
        0x4a,
        0x4d
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public a:Li7/g;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldl/k;

.field public d:I


# direct methods
.method public constructor <init>(Ldl/k;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/k;",
            "Lkv/d<",
            "-",
            "Ldl/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/k$a;->c:Ldl/k;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl/k$a;->b:Ljava/lang/Object;

    iget p1, p0, Ldl/k$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl/k$a;->d:I

    iget-object p1, p0, Ldl/k$a;->c:Ldl/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldl/k;->g(Lkr/a$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
