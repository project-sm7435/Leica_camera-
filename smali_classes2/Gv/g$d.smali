.class public final LGv/g$d;
.super LGv/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LGv/f$e;

.field public final b:LGv/f$e;


# direct methods
.method public constructor <init>(LGv/f$e;LGv/f$e;)V
    .locals 0

    invoke-direct {p0}, LGv/g;-><init>()V

    iput-object p1, p0, LGv/g$d;->a:LGv/f$e;

    iput-object p2, p0, LGv/g$d;->b:LGv/f$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGv/g$d;->a:LGv/f$e;

    iget-object p0, p0, LGv/f$e;->b:Ljava/lang/String;

    return-object p0
.end method
