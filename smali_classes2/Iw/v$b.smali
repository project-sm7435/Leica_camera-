.class public final LIw/v$b;
.super LIw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:LIw/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIw/v$b;

    sget-object v1, LIw/w;->a:LIw/w;

    const-string v2, "Int"

    invoke-direct {v0, v2, v1}, LIw/v;-><init>(Ljava/lang/String;Lvv/l;)V

    sput-object v0, LIw/v$b;->c:LIw/v$b;

    return-void
.end method
