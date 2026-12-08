.class public final LEn/a$g;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:LEn/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$g;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$g;->b:LEn/a$g;

    return-void
.end method
