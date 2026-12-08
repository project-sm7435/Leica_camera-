.class public final LZv/o$b$b;
.super LZv/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZv/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LZv/o$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZv/o$b$b;

    invoke-direct {v0}, LZv/o$b;-><init>()V

    sput-object v0, LZv/o$b$b;->a:LZv/o$b$b;

    return-void
.end method
