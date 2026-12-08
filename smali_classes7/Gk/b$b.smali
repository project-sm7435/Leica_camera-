.class public final LGk/b$b;
.super LGk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LGk/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/b$b;

    invoke-direct {v0}, LGk/b;-><init>()V

    sput-object v0, LGk/b$b;->a:LGk/b$b;

    return-void
.end method
