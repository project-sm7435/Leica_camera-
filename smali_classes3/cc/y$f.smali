.class public final Lcc/y$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:[Lcc/g;

.field public final b:Lcc/I;

.field public final c:Lcc/K;


# direct methods
.method public varargs constructor <init>([Lcc/g;)V
    .locals 5

    new-instance v0, Lcc/I;

    invoke-direct {v0}, Lcc/I;-><init>()V

    new-instance v1, Lcc/K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcc/K;->c:F

    iput v2, v1, Lcc/K;->d:F

    sget-object v2, Lcc/g$a;->e:Lcc/g$a;

    iput-object v2, v1, Lcc/K;->e:Lcc/g$a;

    iput-object v2, v1, Lcc/K;->f:Lcc/g$a;

    iput-object v2, v1, Lcc/K;->g:Lcc/g$a;

    iput-object v2, v1, Lcc/K;->h:Lcc/g$a;

    sget-object v2, Lcc/g;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcc/K;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lcc/K;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Lcc/K;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Lcc/K;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lcc/g;

    iput-object v2, p0, Lcc/y$f;->a:[Lcc/g;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcc/y$f;->b:Lcc/I;

    iput-object v1, p0, Lcc/y$f;->c:Lcc/K;

    array-length p0, p1

    aput-object v0, v2, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method
