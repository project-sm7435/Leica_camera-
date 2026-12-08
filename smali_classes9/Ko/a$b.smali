.class public final LKo/a$b;
.super LKo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LKo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, LKo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LKo/a$b;->b:LKo/a$b;

    return-void
.end method
