.class public final LiA/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/z;


# static fields
.field public static final b:LiA/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiA/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiA/A;->b:LiA/A;

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    const-class p0, LiA/z;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LiA/z;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LiA/z;

    const-string v1, "()"

    invoke-static {v0, p0, v1}, LH3/c;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
