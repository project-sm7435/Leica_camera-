.class public final LHn/e$c;
.super LHn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LHn/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/e$c;

    invoke-direct {v0}, LHn/e;-><init>()V

    sput-object v0, LHn/e$c;->a:LHn/e$c;

    return-void
.end method
