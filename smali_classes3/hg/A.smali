.class public final Lhg/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg/A$l;,
        Lhg/A$k;
    }
.end annotation


# static fields
.field public static final a:Lhg/A$b;

.field public static final b:Lhg/A$c;

.field public static final c:Lhg/A$d;

.field public static final d:Lhg/A$e;

.field public static final e:Lhg/A$f;

.field public static final f:Lhg/A$g;

.field public static final g:Lhg/A$h;

.field public static final h:Lhg/A$i;

.field public static final i:Lhg/A$j;

.field public static final j:Lhg/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhg/A$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhg/A;->a:Lhg/A$b;

    new-instance v0, Lhg/A$c;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->b:Lhg/A$c;

    new-instance v0, Lhg/A$d;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->c:Lhg/A$d;

    new-instance v0, Lhg/A$e;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->d:Lhg/A$e;

    new-instance v0, Lhg/A$f;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->e:Lhg/A$f;

    new-instance v0, Lhg/A$g;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->f:Lhg/A$g;

    new-instance v0, Lhg/A$h;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->g:Lhg/A$h;

    new-instance v0, Lhg/A$i;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->h:Lhg/A$i;

    new-instance v0, Lhg/A$j;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->i:Lhg/A$j;

    new-instance v0, Lhg/A$a;

    invoke-direct {v0}, Lhg/l;-><init>()V

    sput-object v0, Lhg/A;->j:Lhg/A$a;

    return-void
.end method

.method public static a(Lhg/q;Ljava/lang/String;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lhg/q;->z()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Lhg/n;

    invoke-virtual {p0}, Lhg/q;->i()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Expected "

    const-string v1, " but was "

    const-string v2, " at path "

    invoke-static {p3, p1, v0, v1, v2}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
