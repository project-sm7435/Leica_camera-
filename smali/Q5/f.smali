.class public final LQ5/f;
.super LDa/e;
.source "SourceFile"


# static fields
.field public static final b:LQ5/f;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ5/f;->b:LQ5/f;

    const-string v0, "CHARSET"

    sget-object v1, Lta/f;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.android.camera.glide.HorizontalFlipTransformation.v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LQ5/f;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    const-string p0, "messageDigest"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LQ5/f;->c:[B

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final c(Lxa/b;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    const-string p0, "pool"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "toTransform"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, p0}, LDa/z;->c(Lxa/b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "rotateImageExif(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LQ5/f;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5013a36

    return p0
.end method
