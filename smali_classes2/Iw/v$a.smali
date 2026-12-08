.class public final LIw/v$a;
.super LIw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LIw/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIw/v$a;

    sget-object v1, LIw/u;->a:LIw/u;

    const-string v2, "Boolean"

    invoke-direct {v0, v2, v1}, LIw/v;-><init>(Ljava/lang/String;Lvv/l;)V

    sput-object v0, LIw/v$a;->c:LIw/v$a;

    return-void
.end method
