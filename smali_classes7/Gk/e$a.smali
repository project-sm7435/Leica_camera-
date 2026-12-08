.class public final LGk/e$a;
.super LGk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LGk/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/e$a;

    invoke-direct {v0}, LGk/e;-><init>()V

    sput-object v0, LGk/e$a;->a:LGk/e$a;

    return-void
.end method
