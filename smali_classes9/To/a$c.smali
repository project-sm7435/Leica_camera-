.class public final LTo/a$c;
.super LTo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LTo/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTo/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, LTo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LTo/a$c;->b:LTo/a$c;

    return-void
.end method
