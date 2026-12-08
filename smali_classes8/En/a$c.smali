.class public final LEn/a$c;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LEn/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$c;->b:LEn/a$c;

    return-void
.end method
