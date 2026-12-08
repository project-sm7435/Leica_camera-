.class public final LGv/f$e;
.super LGv/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lkw/d$b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkw/d$b;)V
    .locals 0

    invoke-direct {p0}, LGv/f;-><init>()V

    iput-object p1, p0, LGv/f$e;->a:Lkw/d$b;

    invoke-virtual {p1}, Lkw/d$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGv/f$e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGv/f$e;->b:Ljava/lang/String;

    return-object p0
.end method
