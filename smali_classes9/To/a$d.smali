.class public final LTo/a$d;
.super LTo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LTo/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTo/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, LTo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LTo/a$d;->b:LTo/a$d;

    return-void
.end method
