.class public final LGk/b$a;
.super LGk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LGk/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/b$a;

    invoke-direct {v0}, LGk/b;-><init>()V

    sput-object v0, LGk/b$a;->a:LGk/b$a;

    return-void
.end method
