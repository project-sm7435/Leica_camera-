.class public final Ldl/t$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/t;->e(Ljava/lang/String;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.top.component.RawItemController"
    f = "RawItemController.kt"
    l = {
        0x58
    }
    m = "handleMutexOnRawOn"
.end annotation


# instance fields
.field public a:Ll9/g;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldl/t;

.field public e:I


# direct methods
.method public constructor <init>(Ldl/t;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/t;",
            "Lkv/d<",
            "-",
            "Ldl/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/t$a;->d:Ldl/t;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl/t$a;->c:Ljava/lang/Object;

    iget p1, p0, Ldl/t$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl/t$a;->e:I

    iget-object p1, p0, Ldl/t$a;->d:Ldl/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldl/t;->e(Ljava/lang/String;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
