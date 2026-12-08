.class public final LRn/j$a;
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
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2$cropImageDeferred$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LRn/i;

.field public final synthetic b:Lhi/h;

.field public final synthetic c:[F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LRn/i;Lhi/h;[FLjava/lang/String;ILkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "Lhi/h;",
            "[F",
            "Ljava/lang/String;",
            "I",
            "Lkv/d<",
            "-",
            "LRn/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/j$a;->a:LRn/i;

    iput-object p2, p0, LRn/j$a;->b:Lhi/h;

    iput-object p3, p0, LRn/j$a;->c:[F

    iput-object p4, p0, LRn/j$a;->d:Ljava/lang/String;

    iput p5, p0, LRn/j$a;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 7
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

    new-instance v0, LRn/j$a;

    iget-object v4, p0, LRn/j$a;->d:Ljava/lang/String;

    iget v5, p0, LRn/j$a;->e:I

    iget-object v1, p0, LRn/j$a;->a:LRn/i;

    iget-object v2, p0, LRn/j$a;->b:Lhi/h;

    iget-object v3, p0, LRn/j$a;->c:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LRn/j$a;-><init>(LRn/i;Lhi/h;[FLjava/lang/String;ILkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/j$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/j$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LRn/j$a;->a:LRn/i;

    iget-object v0, p0, LRn/j$a;->b:Lhi/h;

    iget-object v2, v0, Lhi/h;->a:[B

    iget-object v5, p0, LRn/j$a;->c:[F

    iget-object v6, p0, LRn/j$a;->d:Ljava/lang/String;

    iget-object v1, p1, LRn/i;->k0:LLn/h;

    iget v3, v0, Lhi/h;->b:I

    iget v4, v0, Lhi/h;->c:I

    iget v7, p0, LRn/j$a;->e:I

    invoke-virtual/range {v1 .. v7}, LLn/h;->a([BII[FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
