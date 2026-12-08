.class public final LHn/e$d;
.super LHn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LHn/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/e$d;

    invoke-direct {v0}, LHn/e;-><init>()V

    sput-object v0, LHn/e$d;->a:LHn/e$d;

    return-void
.end method
