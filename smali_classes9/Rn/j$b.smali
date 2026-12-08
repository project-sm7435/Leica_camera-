.class public final LRn/j$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-[F>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$rotatedPointsDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LRn/i;

.field public final synthetic b:[F

.field public final synthetic c:Lhi/h;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LRn/i;[FLhi/h;ILkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "[F",
            "Lhi/h;",
            "I",
            "Lkv/d<",
            "-",
            "LRn/j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/j$b;->a:LRn/i;

    iput-object p2, p0, LRn/j$b;->b:[F

    iput-object p3, p0, LRn/j$b;->c:Lhi/h;

    iput p4, p0, LRn/j$b;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LRn/j$b;

    iget-object v3, p0, LRn/j$b;->c:Lhi/h;

    iget v4, p0, LRn/j$b;->d:I

    iget-object v1, p0, LRn/j$b;->a:LRn/i;

    iget-object v2, p0, LRn/j$b;->b:[F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LRn/j$b;-><init>(LRn/i;[FLhi/h;ILkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/j$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/j$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LRn/j$b;->a:LRn/i;

    iget-object p1, p1, LRn/i;->k0:LLn/h;

    iget-object v0, p0, LRn/j$b;->c:Lhi/h;

    iget v1, v0, Lhi/h;->b:I

    iget v0, v0, Lhi/h;->c:I

    iget v2, p0, LRn/j$b;->d:I

    iget-object p0, p0, LRn/j$b;->b:[F

    invoke-virtual {p1, v1, v0, p0, v2}, LLn/h;->d(II[FI)[F

    move-result-object p0

    return-object p0
.end method
