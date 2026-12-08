.class public final Ldl/r$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/r;->e(Lkr/a$b;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.top.component.RatioItemController"
    f = "RatioItemController.kt"
    l = {
        0x53,
        0x54
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldl/r;

.field public c:I


# direct methods
.method public constructor <init>(Ldl/r;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/r;",
            "Lkv/d<",
            "-",
            "Ldl/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/r$a;->b:Ldl/r;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl/r$a;->a:Ljava/lang/Object;

    iget p1, p0, Ldl/r$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl/r$a;->c:I

    iget-object p1, p0, Ldl/r$a;->b:Ldl/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldl/r;->e(Lkr/a$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
