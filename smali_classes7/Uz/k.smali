.class public final LUz/k;
.super LUz/Y;
.source "SourceFile"


# static fields
.field public static final d:LUz/k;

.field public static final e:LUz/k;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUz/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUz/k;-><init>(Z)V

    sput-object v0, LUz/k;->d:LUz/k;

    new-instance v0, LUz/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LUz/k;-><init>(Z)V

    sput-object v0, LUz/k;->e:LUz/k;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LUz/P;-><init>()V

    iput-boolean p1, p0, LUz/k;->c:Z

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, LUz/k;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "TRUE"

    return-object p0

    :cond_0
    const-string p0, "FALSE"

    return-object p0
.end method

.method public final k(Lorg/apache/poi/util/LittleEndianOutput;)V
    .locals 1

    iget-byte v0, p0, LUz/P;->a:B

    add-int/lit8 v0, v0, 0x1d

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    iget-boolean p0, p0, LUz/k;->c:Z

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    return-void
.end method
