.class public final LEn/a$a;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LEn/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$a;->b:LEn/a$a;

    return-void
.end method
