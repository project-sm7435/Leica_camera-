.class public final LIw/v$c;
.super LIw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:LIw/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIw/v$c;

    sget-object v1, LIw/x;->a:LIw/x;

    const-string v2, "Unit"

    invoke-direct {v0, v2, v1}, LIw/v;-><init>(Ljava/lang/String;Lvv/l;)V

    sput-object v0, LIw/v$c;->c:LIw/v$c;

    return-void
.end method
