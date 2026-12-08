.class public final LEn/a$e;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LEn/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$e;

    const-string v1, "IntentCapturePending"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$e;->b:LEn/a$e;

    return-void
.end method
