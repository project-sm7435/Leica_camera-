.class public final LYw/c;
.super LYw/f;
.source "SourceFile"


# static fields
.field public static final d:LYw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LYw/c;

    sget v2, LYw/i;->c:I

    sget v3, LYw/i;->d:I

    sget-wide v5, LYw/i;->e:J

    sget-object v4, LYw/i;->a:Ljava/lang/String;

    invoke-direct {v0}, LPw/f0;-><init>()V

    new-instance v1, LYw/a;

    invoke-direct/range {v1 .. v6}, LYw/a;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, LYw/f;->c:LYw/a;

    sput-object v0, LYw/c;->d:LYw/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
