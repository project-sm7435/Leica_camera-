.class public final Lan/E$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/E;->q(Len/a;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorViewModel"
    f = "ModeSelectorViewModel.kt"
    l = {
        0x6c,
        0x6f
    }
    m = "handleUiIntent"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lan/E;

.field public d:I


# direct methods
.method public constructor <init>(Lan/E;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lan/E;",
            "Lkv/d<",
            "-",
            "Lan/E$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/E$a;->c:Lan/E;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lan/E$a;->b:Ljava/lang/Object;

    iget p1, p0, Lan/E$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lan/E$a;->d:I

    iget-object p1, p0, Lan/E$a;->c:Lan/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lan/E;->q(Len/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
