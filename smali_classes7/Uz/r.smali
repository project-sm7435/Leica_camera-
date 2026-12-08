.class public final LUz/r;
.super LUz/Y;
.source "SourceFile"


# static fields
.field public static final d:LUz/r;

.field public static final e:LUz/r;

.field public static final f:LUz/r;

.field public static final g:LUz/r;

.field public static final h:LUz/r;

.field public static final i:LUz/r;

.field public static final j:LUz/r;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUz/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->d:LUz/r;

    new-instance v0, LUz/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->e:LUz/r;

    new-instance v0, LUz/r;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->f:LUz/r;

    new-instance v0, LUz/r;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->g:LUz/r;

    new-instance v0, LUz/r;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->h:LUz/r;

    new-instance v0, LUz/r;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->i:LUz/r;

    new-instance v0, LUz/r;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LUz/r;-><init>(I)V

    sput-object v0, LUz/r;->j:LUz/r;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LUz/P;-><init>()V

    invoke-static {p1}, LLr/T;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LUz/r;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid error code ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget p0, p0, LUz/r;->c:I

    invoke-static {p0}, LLr/T;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lorg/apache/poi/util/LittleEndianOutput;)V
    .locals 1

    iget-byte v0, p0, LUz/P;->a:B

    add-int/lit8 v0, v0, 0x1c

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    iget p0, p0, LUz/r;->c:I

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    return-void
.end method
