.class public final LGk/e$b;
.super LGk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LGk/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/e$b;

    invoke-direct {v0}, LGk/e;-><init>()V

    sput-object v0, LGk/e$b;->a:LGk/e$b;

    return-void
.end method
