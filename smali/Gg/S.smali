.class public final LGg/S;
.super LGg/N;
.source "SourceFile"


# static fields
.field public static final n:LGg/S;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGg/S;

    new-instance v1, LGg/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LGg/T;-><init>(Z)V

    const-string v2, "PhotoWmManager"

    invoke-direct {v0, v2, v1}, LGg/N;-><init>(Ljava/lang/String;LGg/T;)V

    sput-object v0, LGg/S;->n:LGg/S;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
