.class public final LHn/b$d;
.super LHn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LHn/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/b$d;

    invoke-direct {v0}, LHn/b;-><init>()V

    sput-object v0, LHn/b$d;->a:LHn/b$d;

    return-void
.end method
