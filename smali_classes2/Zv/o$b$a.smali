.class public final LZv/o$b$a;
.super LZv/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZv/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LMv/e;


# direct methods
.method public constructor <init>(LMv/e;)V
    .locals 0

    invoke-direct {p0}, LZv/o$b;-><init>()V

    iput-object p1, p0, LZv/o$b$a;->a:LMv/e;

    return-void
.end method
