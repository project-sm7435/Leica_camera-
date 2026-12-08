.class public final LHn/e$b;
.super LHn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHn/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/e$b;

    invoke-direct {v0}, LHn/e;-><init>()V

    sput-object v0, LHn/e$b;->a:LHn/e$b;

    return-void
.end method
