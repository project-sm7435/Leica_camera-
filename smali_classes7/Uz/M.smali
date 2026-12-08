.class public final LUz/M;
.super LUz/m;
.source "SourceFile"


# static fields
.field public static final c:LUz/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUz/M;

    invoke-direct {v0}, LUz/P;-><init>()V

    sput-object v0, LUz/M;->c:LUz/M;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "()"

    return-object p0
.end method

.method public final k(Lorg/apache/poi/util/LittleEndianOutput;)V
    .locals 0

    iget-byte p0, p0, LUz/P;->a:B

    add-int/lit8 p0, p0, 0x15

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    return-void
.end method
