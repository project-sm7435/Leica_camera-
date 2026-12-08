.class public final LNn/c;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNn/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "LMn/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.model.decoder.DocDecoder$decode$2"
    f = "DocDecoder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LNn/d;

.field public final synthetic b:Lhi/h;


# direct methods
.method public constructor <init>(LNn/d;Lhi/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNn/d;",
            "Lhi/h;",
            "Lkv/d<",
            "-",
            "LNn/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNn/c;->a:LNn/d;

    iput-object p2, p0, LNn/c;->b:Lhi/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance p1, LNn/c;

    iget-object v0, p0, LNn/c;->a:LNn/d;

    iget-object p0, p0, LNn/c;->b:Lhi/h;

    invoke-direct {p1, v0, p0, p2}, LNn/c;-><init>(LNn/d;Lhi/h;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LNn/c;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LNn/c;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LNn/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LNn/c;->a:LNn/d;

    iget-object p1, p1, LNn/d;->m:Ljava/lang/String;

    iget-object v0, p0, LNn/c;->b:Lhi/h;

    iget v1, v0, Lhi/h;->b:I

    iget v0, v0, Lhi/h;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decode: previewImage width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    iget-object p1, p0, LNn/c;->b:Lhi/h;

    iget v0, p1, Lhi/h;->b:I

    iget p1, p1, Lhi/h;->c:I

    invoke-direct {v4, v0, p1}, Landroid/util/Size;-><init>(II)V

    const/16 p1, 0x8

    new-array v6, p1, [F

    iget-object p1, p0, LNn/c;->b:Lhi/h;

    iget-object v7, p1, Lhi/h;->a:[B

    array-length v0, v7

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, v6

    goto/16 :goto_4

    :cond_1
    iget v8, p1, Lhi/h;->b:I

    if-eqz v8, :cond_0

    iget v9, p1, Lhi/h;->c:I

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LNn/c;->a:LNn/d;

    iget-object v0, p1, Lhi/b;->a:Lhi/e;

    iget v0, v0, Lhi/e;->b:I

    iget-object p1, p1, LNn/d;->i:LLn/h;

    iget-object p1, p1, LLn/h;->a:Loi/a;

    iget-object p1, p1, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lku/a;

    if-nez p1, :cond_3

    move p1, v1

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Loi/a;->b(I)Lku/a$c;

    move-result-object v2

    iget-object v3, p1, Lku/a;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v10, p1, Lku/a;->a:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object v2, v6

    move-wide v5, v10

    const/4 v10, 0x2

    move-object v11, v2

    invoke-static/range {v5 .. v12}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeScanDocumentYUV(J[BIII[FI)I

    move-result p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_4
    move-object v2, v6

    move p1, v1

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v3, LNn/c$a;->a:Lnv/b;

    invoke-virtual {v3, p1}, Lnv/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lku/a$b;

    iget-object p1, p0, LNn/c;->a:LNn/d;

    iget-object p1, p1, LNn/d;->i:LLn/h;

    iget-object v5, p0, LNn/c;->b:Lhi/h;

    iget v6, v5, Lhi/h;->b:I

    iget v5, v5, Lhi/h;->c:I

    invoke-virtual {p1, v6, v5, v2, v0}, LLn/h;->d(II[FI)[F

    move-result-object p1

    iget-object v0, p0, LNn/c;->a:LNn/d;

    iget-object v0, v0, LNn/d;->m:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "decode: status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", points="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n            , rotatePoints="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\\s+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "replaceAll(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_5

    iget-object p0, p0, LNn/c;->a:LNn/d;

    iget-object p0, p0, LNn/d;->m:Ljava/lang/String;

    const-string v0, "decode: points empty due to algo already released"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LMn/d;

    sget-object v3, Lku/a$b;->a:Lku/a$b;

    const/4 v5, 0x0

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LMn/d;-><init>([FLku/a$b;Landroid/util/Size;Lhi/h;[F)V

    return-object v1

    :cond_5
    new-instance v1, LMn/d;

    new-instance v5, Lhi/h;

    iget-object p0, p0, LNn/c;->b:Lhi/h;

    invoke-direct {v5, p0}, Lhi/h;-><init>(Lhi/h;)V

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LMn/d;-><init>([FLku/a$b;Landroid/util/Size;Lhi/h;[F)V

    return-object v1

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :goto_4
    iget-object p0, p0, LNn/c;->a:LNn/d;

    iget-object p0, p0, LNn/d;->m:Ljava/lang/String;

    const-string p1, "decode: previewImage data empty"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LMn/d;

    sget-object v3, Lku/a$b;->a:Lku/a$b;

    const/4 v5, 0x0

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LMn/d;-><init>([FLku/a$b;Landroid/util/Size;Lhi/h;[F)V

    return-object v1
.end method
