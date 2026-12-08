.class public final LGp/a$a;
.super LGp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LGp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGp/a$a;

    invoke-direct {v0}, LGp/a;-><init>()V

    sput-object v0, LGp/a$a;->a:LGp/a$a;

    return-void
.end method
