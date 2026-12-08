.class public final LTo/b$h;
.super LTo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:LTo/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTo/b$h;

    invoke-direct {v0}, LTo/b;-><init>()V

    sput-object v0, LTo/b$h;->a:LTo/b$h;

    return-void
.end method
