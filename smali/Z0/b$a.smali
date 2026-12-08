.class public final LZ0/b$a;
.super LZ0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZ0/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ0/b$a;

    invoke-direct {v0}, LZ0/b;-><init>()V

    sput-object v0, LZ0/b$a;->a:LZ0/b$a;

    return-void
.end method
