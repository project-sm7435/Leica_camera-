.class public final LRn/j;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+[F>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$cropDocShotPreviewImg$2"
    f = "DocModeViewModel.kt"
    l = {
        0x14a,
        0x14a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LPw/M;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LRn/i;

.field public final synthetic f:Lhi/h;

.field public final synthetic g:[F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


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
            "LRn/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/j;->e:LRn/i;

    iput-object p2, p0, LRn/j;->f:Lhi/h;

    iput-object p3, p0, LRn/j;->g:[F

    iput-object p4, p0, LRn/j;->h:Ljava/lang/String;

    iput p5, p0, LRn/j;->i:I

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

    new-instance v0, LRn/j;

    iget-object v4, p0, LRn/j;->h:Ljava/lang/String;

    iget v5, p0, LRn/j;->i:I

    iget-object v1, p0, LRn/j;->e:LRn/i;

    iget-object v2, p0, LRn/j;->f:Lhi/h;

    iget-object v3, p0, LRn/j;->g:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LRn/j;-><init>(LRn/i;Lhi/h;[FLjava/lang/String;ILkv/d;)V

    iput-object p1, v0, LRn/j;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/j;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/j;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LRn/j;->d:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LRn/j;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, LRn/j;->b:Ljava/lang/Object;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, LRn/j;->a:LPw/M;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance v6, LRn/j$a;

    iget-object v7, p0, LRn/j;->e:LRn/i;

    iget-object v9, p0, LRn/j;->g:[F

    iget-object v10, p0, LRn/j;->h:Ljava/lang/String;

    iget-object v8, p0, LRn/j;->f:Lhi/h;

    iget v11, p0, LRn/j;->i:I

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LRn/j$a;-><init>(LRn/i;Lhi/h;[FLjava/lang/String;ILkv/d;)V

    invoke-static {v0, v6}, LPw/f;->a(LPw/E;Lvv/p;)LPw/M;

    move-result-object p1

    move-object v8, v7

    new-instance v7, LRn/j$b;

    iget-object v10, p0, LRn/j;->f:Lhi/h;

    iget v11, p0, LRn/j;->i:I

    invoke-direct/range {v7 .. v12}, LRn/j$b;-><init>(LRn/i;[FLhi/h;ILkv/d;)V

    invoke-static {v0, v7}, LPw/f;->a(LPw/E;Lvv/p;)LPw/M;

    move-result-object v0

    iput-object v5, p0, LRn/j;->d:Ljava/lang/Object;

    iput-object v0, p0, LRn/j;->a:LPw/M;

    iput v4, p0, LRn/j;->c:I

    invoke-virtual {p1, p0}, LPw/t0;->t(Lmv/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, LRn/j;->d:Ljava/lang/Object;

    iput-object v5, p0, LRn/j;->a:LPw/M;

    iput-object p1, p0, LRn/j;->b:Ljava/lang/Object;

    iput v3, p0, LRn/j;->c:I

    invoke-interface {v0, p0}, LPw/L;->s(LRn/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_2
    new-instance v0, Lgv/j;

    invoke-direct {v0, p0, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
