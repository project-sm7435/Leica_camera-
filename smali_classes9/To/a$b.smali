.class public final LTo/a$b;
.super LTo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LTo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTo/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, LTo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LTo/a$b;->b:LTo/a$b;

    return-void
.end method
