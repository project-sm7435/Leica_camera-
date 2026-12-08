.class public final LDa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lta/k<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDa/l;


# direct methods
.method public constructor <init>(LDa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/f;->a:LDa/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lta/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)Lwa/u;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    sget v0, LQa/a;->a:I

    new-instance v0, LQa/a$a;

    invoke-direct {v0, p1}, LQa/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, LDa/l;->j:LDa/l$a;

    iget-object v1, p0, LDa/f;->a:LDa/l;

    new-instance v2, LDa/r$a;

    iget-object p0, v1, LDa/l;->d:Ljava/util/ArrayList;

    iget-object p1, v1, LDa/l;->c:Lxa/g;

    invoke-direct {v2, v0, p0, p1}, LDa/r$a;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lxa/g;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LDa/l;->a(LDa/r;IILta/i;LDa/l$b;)LDa/d;

    move-result-object p0

    return-object p0
.end method
