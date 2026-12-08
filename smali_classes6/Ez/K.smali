.class public final LEz/K;
.super LEz/g1;
.source "SourceFile"


# static fields
.field public static final b:LEz/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEz/K;

    invoke-direct {v0}, LEz/K;-><init>()V

    sput-object v0, LEz/K;->b:LEz/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEz/g1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    sget-object p0, LEz/K;->b:LEz/K;

    return-object p0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[EOF]\n[/EOF]\n"

    return-object p0
.end method
