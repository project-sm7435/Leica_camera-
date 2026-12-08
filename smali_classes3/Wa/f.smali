.class public final LWa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/f;


# instance fields
.field public final a:I

.field public final b:LWa/a;

.field public final c:Lvf/b;


# direct methods
.method public constructor <init>(ILWa/a;Lvf/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWa/f;->a:I

    iput-object p2, p0, LWa/f;->b:LWa/a;

    iput-object p3, p0, LWa/f;->c:Lvf/b;

    return-void
.end method


# virtual methods
.method public final a(LXa/c;Ljava/io/OutputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "liveShotProp"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "os"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LXa/c;->c:I

    iget v0, p0, LWa/f;->a:I

    sub-int/2addr v0, p1

    iget-object p0, p0, LWa/f;->b:LWa/a;

    invoke-virtual {p0, p2, v0, p1}, LWa/a;->b(Ljava/io/OutputStream;II)V

    const/4 p0, 0x1

    return p0
.end method
