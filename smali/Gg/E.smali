.class public final LGg/E;
.super LGg/N;
.source "SourceFile"


# static fields
.field public static final n:LGg/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGg/E;

    new-instance v1, LGg/T;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LGg/T;-><init>(Z)V

    const-string v2, "VideoWmManager"

    invoke-direct {v0, v2, v1}, LGg/N;-><init>(Ljava/lang/String;LGg/T;)V

    sput-object v0, LGg/E;->n:LGg/E;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
