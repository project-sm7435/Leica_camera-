.class public final LTo/a$a;
.super LTo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LTo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTo/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, LTo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LTo/a$a;->b:LTo/a$a;

    return-void
.end method
