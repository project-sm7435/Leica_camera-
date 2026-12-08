.class public final LZk/b$a;
.super LZk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZk/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZk/b$a;

    invoke-direct {v0}, Lah/d;-><init>()V

    sput-object v0, LZk/b$a;->a:LZk/b$a;

    return-void
.end method
