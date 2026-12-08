.class public final Lkz/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/E$a;
    }
.end annotation


# instance fields
.field public final a:Lkz/z;

.field public final b:Lkz/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lkz/r;

.field public final f:Lkz/s;

.field public final g:Lkz/F;

.field public final h:Lkz/E;

.field public final i:Lkz/E;

.field public final j:Lkz/E;

.field public final k:J

.field public final l:J

.field public final m:Loz/c;

.field public n:Lkz/d;


# direct methods
.method public constructor <init>(Lkz/z;Lkz/y;Ljava/lang/String;ILkz/r;Lkz/s;Lkz/F;Lkz/E;Lkz/E;Lkz/E;JJLoz/c;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz/E;->a:Lkz/z;

    iput-object p2, p0, Lkz/E;->b:Lkz/y;

    iput-object p3, p0, Lkz/E;->c:Ljava/lang/String;

    iput p4, p0, Lkz/E;->d:I

    iput-object p5, p0, Lkz/E;->e:Lkz/r;

    iput-object p6, p0, Lkz/E;->f:Lkz/s;

    iput-object p7, p0, Lkz/E;->g:Lkz/F;

    iput-object p8, p0, Lkz/E;->h:Lkz/E;

    iput-object p9, p0, Lkz/E;->i:Lkz/E;

    iput-object p10, p0, Lkz/E;->j:Lkz/E;

    iput-wide p11, p0, Lkz/E;->k:J

    iput-wide p13, p0, Lkz/E;->l:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lkz/E;->m:Loz/c;

    return-void
.end method


# virtual methods
.method public final a()Lkz/d;
    .locals 1

    iget-object v0, p0, Lkz/E;->n:Lkz/d;

    if-nez v0, :cond_0

    sget-object v0, Lkz/d;->n:Lkz/d;

    iget-object v0, p0, Lkz/E;->f:Lkz/s;

    invoke-static {v0}, Lkz/d$b;->a(Lkz/s;)Lkz/d;

    move-result-object v0

    iput-object v0, p0, Lkz/E;->n:Lkz/d;

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkz/E;->f:Lkz/s;

    invoke-virtual {p0, p1}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lkz/E;->g:Lkz/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkz/F;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lkz/E;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final h()Lkz/E$a;
    .locals 3

    new-instance v0, Lkz/E$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lkz/E;->a:Lkz/z;

    iput-object v1, v0, Lkz/E$a;->a:Lkz/z;

    iget-object v1, p0, Lkz/E;->b:Lkz/y;

    iput-object v1, v0, Lkz/E$a;->b:Lkz/y;

    iget v1, p0, Lkz/E;->d:I

    iput v1, v0, Lkz/E$a;->c:I

    iget-object v1, p0, Lkz/E;->c:Ljava/lang/String;

    iput-object v1, v0, Lkz/E$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lkz/E;->e:Lkz/r;

    iput-object v1, v0, Lkz/E$a;->e:Lkz/r;

    iget-object v1, p0, Lkz/E;->f:Lkz/s;

    invoke-virtual {v1}, Lkz/s;->h()Lkz/s$a;

    move-result-object v1

    iput-object v1, v0, Lkz/E$a;->f:Lkz/s$a;

    iget-object v1, p0, Lkz/E;->g:Lkz/F;

    iput-object v1, v0, Lkz/E$a;->g:Lkz/F;

    iget-object v1, p0, Lkz/E;->h:Lkz/E;

    iput-object v1, v0, Lkz/E$a;->h:Lkz/E;

    iget-object v1, p0, Lkz/E;->i:Lkz/E;

    iput-object v1, v0, Lkz/E$a;->i:Lkz/E;

    iget-object v1, p0, Lkz/E;->j:Lkz/E;

    iput-object v1, v0, Lkz/E$a;->j:Lkz/E;

    iget-wide v1, p0, Lkz/E;->k:J

    iput-wide v1, v0, Lkz/E$a;->k:J

    iget-wide v1, p0, Lkz/E;->l:J

    iput-wide v1, v0, Lkz/E$a;->l:J

    iget-object p0, p0, Lkz/E;->m:Loz/c;

    iput-object p0, v0, Lkz/E$a;->m:Loz/c;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkz/E;->b:Lkz/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkz/E;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkz/E;->a:Lkz/z;

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
