.class public final LHn/b$c;
.super LHn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LHn/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/b$c;

    invoke-direct {v0}, LHn/b;-><init>()V

    sput-object v0, LHn/b$c;->a:LHn/b$c;

    return-void
.end method
