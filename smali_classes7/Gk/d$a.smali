.class public final LGk/d$a;
.super LGk/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LGk/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/d$a;

    invoke-direct {v0}, LGk/d;-><init>()V

    sput-object v0, LGk/d$a;->a:LGk/d$a;

    return-void
.end method
