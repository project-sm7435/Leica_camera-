.class public final LRn/l;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel"
    f = "DocModeViewModel.kt"
    l = {
        0xe7
    }
    m = "prepareDocShot"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/i;

.field public c:I


# direct methods
.method public constructor <init>(LRn/i;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LRn/l;->b:LRn/i;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LRn/l;->a:Ljava/lang/Object;

    iget p1, p0, LRn/l;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRn/l;->c:I

    iget-object p1, p0, LRn/l;->b:LRn/i;

    invoke-virtual {p1, p0}, LRn/i;->Q(Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
