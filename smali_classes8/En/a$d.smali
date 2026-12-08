.class public final LEn/a$d;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LEn/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$d;

    const-string v1, "IntentBurstNotAllowed"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$d;->b:LEn/a$d;

    return-void
.end method
