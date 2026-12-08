.class public final LEn/a$b;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LEn/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$b;->b:LEn/a$b;

    return-void
.end method
