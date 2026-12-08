.class public final LHn/b$b;
.super LHn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHn/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/b$b;

    invoke-direct {v0}, LHn/b;-><init>()V

    sput-object v0, LHn/b$b;->a:LHn/b$b;

    return-void
.end method
