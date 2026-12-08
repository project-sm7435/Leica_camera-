.class public final Ldl/h;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.top.component.EisItemController"
    f = "EisItemController.kt"
    l = {
        0x3b,
        0x44
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public a:Lv2/F;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldl/i;

.field public e:I


# direct methods
.method public constructor <init>(Ldl/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/i;",
            "Lkv/d<",
            "-",
            "Ldl/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/h;->d:Ldl/i;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl/h;->c:Ljava/lang/Object;

    iget p1, p0, Ldl/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl/h;->e:I

    iget-object p1, p0, Ldl/h;->d:Ldl/i;

    invoke-virtual {p1, p0}, Ldl/i;->f(Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
