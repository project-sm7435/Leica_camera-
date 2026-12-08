.class public final LNi/l$c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNi/l;->r(LNi/l$b;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {
        0x51,
        0x54,
        0x57,
        0x5a,
        0x5b
    }
    m = "handleUiIntent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LNi/l;

.field public c:I


# direct methods
.method public constructor <init>(LNi/l;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNi/l;",
            "Lkv/d<",
            "-",
            "LNi/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNi/l$c;->b:LNi/l;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNi/l$c;->a:Ljava/lang/Object;

    iget p1, p0, LNi/l$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNi/l$c;->c:I

    iget-object p1, p0, LNi/l$c;->b:LNi/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LNi/l;->r(LNi/l$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
