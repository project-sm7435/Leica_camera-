.class public final LGk/a$b;
.super LGk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LGk/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGk/a$b;

    invoke-direct {v0}, LGk/a;-><init>()V

    sput-object v0, LGk/a$b;->a:LGk/a$b;

    return-void
.end method
